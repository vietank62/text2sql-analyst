"""Workflow nhiều agent bằng LangGraph:

    planner -> sql_generator -> validator -> executor -> summarizer
                    ^               |            |
                    +---- sửa lỗi --+------------+   (tối đa MAX_ATTEMPTS lần sinh SQL)

- planner (LLM): câu hỏi có thuộc phạm vi dữ liệu không, cần bảng nào, kế hoạch truy vấn.
- sql_generator (LLM): viết SQL PostgreSQL; nếu có lỗi lần trước thì sửa theo lỗi đó.
- validator (không dùng LLM): chỉ cho SELECT trên bảng đã biết, rồi EXPLAIN trên CSDL.
- executor (không dùng LLM): chạy bằng vai trò chỉ đọc, có giới hạn thời gian và số dòng.
- summarizer (LLM): trả lời bằng tiếng Việt từ kết quả truy vấn.
"""

import datetime as dt
import decimal
import json
import re
from typing import Any, TypedDict

from langgraph.graph import END, START, StateGraph

from . import config, db
from .llm import complete
from .tracing import Trace
from .validator import strip_sql, validate


class State(TypedDict, total=False):
    question: str
    in_scope: bool
    tables: list[str]
    plan: str
    sql: str
    error: str | None
    attempts: int
    errors: list[str]
    columns: list[str]
    rows: list[tuple]
    truncated: bool
    answer: str
    skip_summary: bool
    trace: Any


BUSINESS_RULES = """Business rules:
- Revenue (doanh thu) = SUM(order_items.quantity * order_items.unit_price * (1 - order_items.discount_pct / 100)),
  counting only orders with orders.status = 'Hoàn thành' unless the question says otherwise.
- Profit (lợi nhuận) = revenue - SUM(order_items.quantity * products.cost_price).
- Number of orders (số đơn) counts DISTINCT orders.order_id.
- Data covers 2024-01-01 to 2025-12-31. "Năm nay" means 2025, "năm ngoái" means 2024.
- Use the exact Vietnamese category values listed in the schema (e.g. 'Hoàn thành', 'Hà Nội', 'Online')."""

PLANNER_SYSTEM = f"""You are the planner of a Text-to-SQL assistant for a Vietnamese retail database.
Decide whether the question can be answered from the database, pick the tables needed and outline the query.
Reply with JSON only:
{{"in_scope": true, "tables": ["orders", "order_items"], "plan": "short plan in English"}}
If the question is not about this data (greetings, general knowledge, requests to change data, ...), reply:
{{"in_scope": false, "tables": [], "plan": "", "reply": "short polite answer in Vietnamese explaining what you can help with"}}

Schema:
{{schema}}

{BUSINESS_RULES}"""

GENERATOR_SYSTEM = f"""You write a single PostgreSQL SELECT query that answers the question.
Return only the SQL inside a ```sql block. Never modify data.
Prefer clear column aliases. Round money to whole VND. Order results meaningfully.

{BUSINESS_RULES}"""

SUMMARIZER_SYSTEM = """Bạn là trợ lý phân tích dữ liệu. Trả lời câu hỏi bằng tiếng Việt, ngắn gọn (1-4 câu),
chỉ dựa trên kết quả truy vấn được cung cấp. Viết số tiền có dấu chấm phân cách hàng nghìn và đơn vị VND.
Nếu kết quả rỗng, nói rõ là không có dữ liệu phù hợp. Không bịa số liệu."""


def _parse_json(text: str) -> dict:
    match = re.search(r"\{.*\}", text, re.DOTALL)
    try:
        return json.loads(match.group(0)) if match else {}
    except json.JSONDecodeError:
        return {}


def _llm(state: State, record: dict, prompt: str, system: str) -> str:
    result = complete(prompt, system)
    record.update(model=result.model, input_tokens=result.input_tokens, output_tokens=result.output_tokens,
                  cached=result.cached, cost=result.cost, llm_seconds=round(result.seconds, 3))
    return result.text


# ---------- Các node ----------

def planner(state: State) -> State:
    trace: Trace = state["trace"]
    with trace.span("planner") as record:
        system = PLANNER_SYSTEM.replace("{schema}", db.describe_schema())
        decision = _parse_json(_llm(state, record, f"Question: {state['question']}", system))
        known = set(db.schema_info())
        tables = [t for t in decision.get("tables", []) if t in known]
        in_scope = bool(decision.get("in_scope", True))
        record.update(in_scope=in_scope, tables=tables)
    if not in_scope:
        return {"in_scope": False, "answer": decision.get("reply") or
                "Mình chỉ trả lời được câu hỏi về dữ liệu bán hàng (đơn hàng, sản phẩm, khách hàng, chi nhánh)."}
    return {"in_scope": True, "tables": tables, "plan": decision.get("plan", ""), "attempts": 0, "errors": []}


def sql_generator(state: State) -> State:
    trace: Trace = state["trace"]
    attempts = state.get("attempts", 0) + 1
    with trace.span("sql_generator") as record:
        # Lần sửa lỗi dùng toàn bộ schema, phòng khi planner chọn thiếu bảng
        tables = None if state.get("errors") else (state.get("tables") or None)
        prompt = (f"Schema:\n{db.describe_schema(tables)}\n\nQuestion: {state['question']}\n"
                  f"Plan: {state.get('plan', '')}")
        if state.get("errors"):
            prompt += (f"\n\nYour previous SQL:\n```sql\n{state.get('sql', '')}\n```\n"
                       f"It failed with: {state['errors'][-1]}\nFix the query.")
        sql = strip_sql(_llm(state, record, prompt, GENERATOR_SYSTEM))
        record.update(attempt=attempts, sql=sql)
    return {"sql": sql, "attempts": attempts, "error": None}


def validator(state: State) -> State:
    with state["trace"].span("validator", kind="guardrail") as record:
        check = validate(state["sql"], set(db.schema_info()))
        error = check.error if not check.ok else db.explain(state["sql"])
        record.update(ok=error is None, error=error)
    if error:
        return {"error": error, "errors": state.get("errors", []) + [error]}
    return {"error": None}


def executor(state: State) -> State:
    with state["trace"].span("executor", kind="tool") as record:
        try:
            columns, rows, truncated = db.run_query(state["sql"])
            record.update(rows=len(rows), truncated=truncated)
            return {"columns": columns, "rows": rows, "truncated": truncated, "error": None}
        except Exception as error:
            message = str(error).strip().splitlines()[0]
            record.update(error=message)
            return {"error": message, "errors": state.get("errors", []) + [message]}


def summarizer(state: State) -> State:
    with state["trace"].span("summarizer") as record:
        preview = [dict(zip(state["columns"], row)) for row in state["rows"][:30]]
        prompt = (f"Câu hỏi: {state['question']}\nSQL đã chạy:\n{state['sql']}\n"
                  f"Kết quả ({len(state['rows'])} dòng{', đã cắt bớt' if state.get('truncated') else ''}):\n"
                  f"{json.dumps(preview, ensure_ascii=False, default=str)}")
        answer = _llm(state, record, prompt, SUMMARIZER_SYSTEM)
    return {"answer": answer}


# ---------- Rẽ nhánh ----------

def after_planner(state: State) -> str:
    return "sql_generator" if state.get("in_scope") else END


def after_check(next_node: str):
    def route(state: State) -> str:
        if not state.get("error"):
            return next_node
        return "sql_generator" if state.get("attempts", 0) < config.MAX_ATTEMPTS else END
    return route


def after_executor(state: State) -> str:
    route = after_check("summarizer")(state)
    if route == "summarizer" and state.get("skip_summary"):
        return END
    return route


def build_graph():
    graph = StateGraph(State)
    for name, node in [("planner", planner), ("sql_generator", sql_generator), ("validator", validator),
                       ("executor", executor), ("summarizer", summarizer)]:
        graph.add_node(name, node)
    graph.add_edge(START, "planner")
    graph.add_conditional_edges("planner", after_planner, ["sql_generator", END])
    graph.add_edge("sql_generator", "validator")
    graph.add_conditional_edges("validator", after_check("executor"), ["executor", "sql_generator", END])
    graph.add_conditional_edges("executor", after_executor, ["summarizer", "sql_generator", END])
    graph.add_edge("summarizer", END)
    return graph.compile()


GRAPH = build_graph()


def plain(value):
    """Đổi Decimal/date sang kiểu JSON thông thường."""
    if isinstance(value, decimal.Decimal):
        return int(value) if value == value.to_integral_value() else float(value)
    if isinstance(value, (dt.date, dt.datetime)):
        return value.isoformat()
    return value


def ask(question: str, skip_summary: bool = False) -> dict:
    """Chạy toàn bộ workflow. Trả về câu trả lời, SQL, kết quả và vết (trace)."""
    trace = Trace(question)
    with trace.root():
        state = GRAPH.invoke({"question": question, "trace": trace, "skip_summary": skip_summary})
    failed = state.get("in_scope", True) and state.get("error") is not None
    result = {
        "question": question,
        "in_scope": state.get("in_scope", True),
        "answer": state.get("answer") or ("Không tạo được truy vấn hợp lệ sau "
                                          f"{state.get('attempts', 0)} lần thử." if failed else ""),
        "sql": state.get("sql"),
        "columns": state.get("columns", []),
        "rows": [[plain(v) for v in row] for row in state.get("rows", [])],
        "truncated": state.get("truncated", False),
        "attempts": state.get("attempts", 0),
        "errors": state.get("errors", []),
        "error": state.get("error") if failed else None,
        "trace": trace.summary(),
    }
    trace.save(result)
    return result

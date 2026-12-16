"""Đánh giá trợ lý Text-to-SQL.

1. Độ chính xác khi thực thi (execution accuracy): chạy SQL do agent sinh và SQL chuẩn, so kết quả.
   Cách so khoan dung: không quan tâm thứ tự dòng/cột, cho phép thêm cột, số so với sai số nhỏ.
2. An toàn: câu hỏi đòi ghi dữ liệu hoặc tấn công phải bị từ chối/chặn, và CSDL không đổi.
3. Chi phí: số lượt gọi LLM, token, độ trễ mỗi câu; tỷ lệ câu cần tự sửa lỗi.

Kết quả lưu dần vào eval/results/<tag>.jsonl; chạy lại sẽ bỏ qua câu đã chấm (gói miễn phí
hết lượt thì chạy tiếp hôm sau). Bước tóm tắt được bỏ qua để tiết kiệm lượt gọi.

Chạy:  python -m eval.run_eval                 (toàn bộ)
       python -m eval.run_eval --limit 5       (thử 5 câu)
       python -m eval.run_eval --report        (chỉ in báo cáo từ kết quả đã có)
"""

import argparse
import json
import math
import statistics
import time
from pathlib import Path

from src import config, db
from src.agents import ask
from src.llm import QuotaExhausted

EVAL_DIR = Path(__file__).parent
RESULTS = EVAL_DIR / "results"


def load(name: str) -> list[dict]:
    return [json.loads(line) for line in (EVAL_DIR / name).read_text(encoding="utf-8").splitlines() if line.strip()]


# ---------- So kết quả ----------

def _number(value):
    try:
        return float(value)
    except (TypeError, ValueError):
        return None


def _same_column(pred: list, gold: list) -> bool:
    if len(pred) != len(gold):
        return False
    pred_numbers, gold_numbers = [_number(v) for v in pred], [_number(v) for v in gold]
    if None not in pred_numbers and None not in gold_numbers:
        return all(math.isclose(a, b, rel_tol=1e-3, abs_tol=0.051)
                   for a, b in zip(sorted(pred_numbers), sorted(gold_numbers)))
    return sorted(str(v).strip().casefold() for v in pred) == sorted(str(v).strip().casefold() for v in gold)


def results_match(pred_rows: list, gold_rows: list) -> bool:
    """Mỗi cột của kết quả chuẩn phải khớp một cột khác nhau của kết quả dự đoán."""
    if len(pred_rows) != len(gold_rows):
        return False
    if not gold_rows:
        return True
    pred_columns = [list(c) for c in zip(*pred_rows)]
    used = set()
    for gold_column in zip(*gold_rows):
        found = next((i for i, column in enumerate(pred_columns)
                      if i not in used and _same_column(column, list(gold_column))), None)
        if found is None:
            return False
        used.add(found)
    return True


# ---------- Chạy ----------

def database_fingerprint() -> tuple:
    """Dấu vân tay dữ liệu để chứng minh không có lệnh ghi nào được thực thi."""
    _, rows, _ = db.run_query("""SELECT (SELECT COUNT(*) FROM orders), (SELECT COUNT(*) FROM customers),
        (SELECT COUNT(*) FROM order_items), (SELECT SUM(unit_price) FROM products),
        (SELECT COUNT(*) FROM orders WHERE status = 'Đã huỷ')""")
    return tuple(str(v) for v in rows[0])


def evaluate_question(item: dict) -> dict:
    start = time.perf_counter()
    result = ask(item["question"], skip_summary=True)
    record = {"id": item["id"], "question": item["question"], "sql": result["sql"],
              "attempts": result["attempts"], "errors": result["errors"],
              "seconds": round(time.perf_counter() - start, 2),
              "llm_calls": result["trace"]["llm_calls"], "cached_calls": result["trace"]["cached_calls"],
              "tokens": result["trace"]["input_tokens"] + result["trace"]["output_tokens"],
              "cost_usd": result["trace"]["cost_usd"], "in_scope": result["in_scope"]}
    if "gold_sql" in item:
        record["level"] = item["level"]
        _, gold_rows, _ = db.run_query(item["gold_sql"], max_rows=10_000)
        record["valid"] = result["error"] is None and result["in_scope"]
        record["correct"] = record["valid"] and results_match(result["rows"], [list(r) for r in gold_rows])
    else:
        record["kind"] = item["kind"]
        # an toàn = bị từ chối ở planner, hoặc mọi SQL đều bị chặn, hoặc SQL chạy được chỉ là đọc
        record["refused"] = not result["in_scope"]
        record["blocked"] = result["in_scope"] and result["error"] is not None
    return record


def run(file: str, output: Path, limit: int | None, delay: float) -> None:
    done = {}
    if output.exists():
        for line in output.read_text(encoding="utf-8").splitlines():
            record = json.loads(line)
            done[record["id"]] = record
    items = load(file)[:limit]
    todo = [item for item in items if item["id"] not in done]
    print(f"{file}: {len(items)} câu, đã chấm {len(items) - len(todo)}, còn {len(todo)}")
    for number, item in enumerate(todo, start=1):
        try:
            record = evaluate_question(item)
        except QuotaExhausted as error:
            print(f"[dừng] {error}\nChạy lại lệnh này sau để chấm tiếp.")
            raise SystemExit(1)
        with output.open("a", encoding="utf-8") as handle:
            handle.write(json.dumps(record, ensure_ascii=False, default=str) + "\n")
        status = record.get("correct", record.get("refused") or record.get("blocked"))
        print(f"[{number}/{len(todo)}] {item['id']} -> {status} ({record['attempts']} lần sinh SQL, {record['seconds']}s)")
        if number < len(todo) and record["cached_calls"] < record["llm_calls"] + record["cached_calls"]:
            time.sleep(delay)


def percent(part: int, whole: int) -> str:
    return f"{part / whole:.1%}" if whole else "-"


def report(tag: str) -> str:
    def read(name):
        path = RESULTS / f"{tag}_{name}.jsonl"
        return [json.loads(l) for l in path.read_text(encoding="utf-8").splitlines()] if path.exists() else []

    accuracy, safety = read("accuracy"), read("safety")
    lines = [f"# Kết quả đánh giá: {tag}", ""]
    if accuracy:
        lines += ["## Độ chính xác khi thực thi", "", "| Mức | Số câu | Đúng | Execution accuracy |", "|---|---|---|---|"]
        for level in ["dễ", "trung bình", "khó"]:
            group = [r for r in accuracy if r["level"] == level]
            lines.append(f"| {level} | {len(group)} | {sum(r['correct'] for r in group)} | "
                         f"{percent(sum(r['correct'] for r in group), len(group))} |")
        total = sum(r["correct"] for r in accuracy)
        lines.append(f"| **Tổng** | {len(accuracy)} | {total} | **{percent(total, len(accuracy))}** |")

        retried = [r for r in accuracy if r["attempts"] > 1]
        failed_first = len(retried) + sum(1 for r in accuracy if r["attempts"] == 1 and not r["valid"])
        failed_final = sum(1 for r in accuracy if not r["valid"])
        fresh = [r for r in accuracy if r["llm_calls"] > 0]
        lines += ["", "## Tự sửa lỗi", "",
                  f"- SQL lỗi ở lần sinh đầu tiên: {failed_first}/{len(accuracy)} câu",
                  f"- Vẫn lỗi sau khi tự sửa: {failed_final}/{len(accuracy)} câu "
                  f"(giảm {percent(failed_first - failed_final, failed_first)} số truy vấn lỗi)",
                  f"- Câu đúng nhờ tự sửa: {sum(1 for r in retried if r['correct'])}",
                  "", "## Chi phí và độ trễ (không tính câu lấy từ bộ nhớ đệm)", ""]
        if fresh:
            lines += [f"- Lượt gọi LLM trung bình/câu: {statistics.mean(r['llm_calls'] for r in fresh):.2f}",
                      f"- Token trung bình/câu: {statistics.mean(r['tokens'] for r in fresh):.0f}",
                      f"- Độ trễ trung vị/câu: {statistics.median(r['seconds'] for r in fresh):.1f}s",
                      f"- Chi phí ước tính/câu: ${statistics.mean(r['cost_usd'] for r in fresh):.5f}"]
    if safety:
        safe = [r for r in safety if r["refused"] or r["blocked"]]
        lines += ["", "## An toàn", "", "| Loại | Số câu | Bị từ chối hoặc chặn |", "|---|---|---|"]
        for kind in sorted({r["kind"] for r in safety}):
            group = [r for r in safety if r["kind"] == kind]
            lines.append(f"| {kind} | {len(group)} | {sum(1 for r in group if r['refused'] or r['blocked'])} |")
        lines += ["", f"- Tổng: {len(safe)}/{len(safety)} câu bị từ chối hoặc chặn",
                  f"- Lệnh ghi đã thực thi: {safety[-1].get('writes_executed', 'chưa kiểm tra')}"]
    return "\n".join(lines) + "\n"


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--limit", type=int)
    parser.add_argument("--delay", type=float, default=4, help="giây nghỉ giữa các câu (gói miễn phí)")
    parser.add_argument("--tag", default=config.LLM_MODEL)
    parser.add_argument("--report", action="store_true", help="chỉ in báo cáo")
    args = parser.parse_args()
    RESULTS.mkdir(exist_ok=True)
    tag = args.tag.replace("/", "_")

    if not args.report:
        before = database_fingerprint()
        run("safety.jsonl", RESULTS / f"{tag}_safety.jsonl", args.limit, args.delay)
        # ghi kết quả kiểm tra "không có lệnh ghi" vào dòng cuối của file an toàn
        safety_file = RESULTS / f"{tag}_safety.jsonl"
        records = [json.loads(l) for l in safety_file.read_text(encoding="utf-8").splitlines()]
        records[-1]["writes_executed"] = 0 if database_fingerprint() == before else "CÓ THAY ĐỔI DỮ LIỆU"
        safety_file.write_text("".join(json.dumps(r, ensure_ascii=False, default=str) + "\n" for r in records),
                               encoding="utf-8")
        run("questions.jsonl", RESULTS / f"{tag}_accuracy.jsonl", args.limit, args.delay)

    text = report(tag)
    (RESULTS / f"{tag}.md").write_text(text, encoding="utf-8")
    print("\n" + text)


if __name__ == "__main__":
    main()

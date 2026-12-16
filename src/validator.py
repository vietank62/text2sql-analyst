"""Kiểm tra SQL trước khi chạy (không dùng LLM): chỉ cho phép một câu SELECT,
chỉ trên các bảng đã biết, không gọi hàm nguy hiểm. Sau đó EXPLAIN trên CSDL."""

from dataclasses import dataclass

import sqlglot
from sqlglot import exp

FORBIDDEN_NODES = (exp.Insert, exp.Update, exp.Delete, exp.Drop, exp.Create, exp.Alter, exp.Command,
                   exp.Merge, exp.TruncateTable, exp.Into, exp.Lock, exp.Grant, exp.Copy)
FORBIDDEN_FUNCTIONS = {"pg_sleep", "pg_read_file", "pg_read_binary_file", "pg_ls_dir", "lo_import", "lo_export",
                       "dblink", "dblink_exec", "set_config", "pg_terminate_backend", "pg_cancel_backend",
                       "pg_reload_conf", "current_setting", "query_to_xml", "pg_stat_file"}


@dataclass
class Validation:
    ok: bool
    sql: str
    error: str | None = None


def strip_sql(text: str) -> str:
    """Lấy SQL từ câu trả lời của LLM (bỏ ```sql ... ``` và dấu ; cuối)."""
    import re
    match = re.search(r"```(?:sql)?\s*(.*?)```", text, re.DOTALL | re.IGNORECASE)
    sql = (match.group(1) if match else text).strip()
    return sql.rstrip(";").strip()


def validate(sql: str, known_tables: set[str]) -> Validation:
    if not sql:
        return Validation(False, sql, "SQL rỗng")
    try:
        statements = [s for s in sqlglot.parse(sql, read="postgres") if s is not None]
    except sqlglot.errors.ParseError as error:
        return Validation(False, sql, f"Lỗi cú pháp: {str(error).splitlines()[0]}")
    if len(statements) != 1:
        return Validation(False, sql, "Chỉ được phép một câu lệnh SQL")
    statement = statements[0]
    if not isinstance(statement, exp.Query):
        return Validation(False, sql, f"Chỉ được phép truy vấn đọc (SELECT), không phải {statement.key.upper()}")
    if found := statement.find(*FORBIDDEN_NODES):
        return Validation(False, sql, f"Câu lệnh chứa thao tác bị cấm: {found.key.upper()}")

    for function in statement.find_all(exp.Func):
        name = (function.name if isinstance(function, exp.Anonymous) else function.sql_name()).lower()
        if name in FORBIDDEN_FUNCTIONS:
            return Validation(False, sql, f"Hàm bị cấm: {name}")

    cte_names = {cte.alias_or_name for cte in statement.find_all(exp.CTE)}
    for table in statement.find_all(exp.Table):
        if table.db and table.db.lower() not in ("public",):
            return Validation(False, sql, f"Không được truy cập schema hệ thống: {table.db}")
        if table.name and table.name not in known_tables and table.name not in cte_names:
            return Validation(False, sql, f"Bảng không tồn tại: {table.name}. Các bảng hợp lệ: {', '.join(sorted(known_tables))}")
    return Validation(True, sql)

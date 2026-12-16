"""Truy cập PostgreSQL bằng vai trò chỉ đọc: chạy SQL, EXPLAIN, đọc schema."""

from functools import lru_cache

import psycopg

from .config import DATABASE_URL_RO, MAX_ROWS


def connect(url: str = DATABASE_URL_RO) -> psycopg.Connection:
    conn = psycopg.connect(url, connect_timeout=15)  # Neon cần vài giây để "thức dậy" sau khi ngủ
    conn.read_only = True  # thêm một lớp bảo vệ ngoài quyền của vai trò
    return conn


def run_query(sql: str, max_rows: int = MAX_ROWS, url: str = DATABASE_URL_RO) -> tuple[list[str], list[tuple], bool]:
    """Chạy SQL, trả về (tên cột, các dòng, có bị cắt bớt không)."""
    with connect(url) as conn, conn.cursor() as cur:
        cur.execute(sql)
        columns = [d.name for d in cur.description] if cur.description else []
        rows = cur.fetchmany(max_rows + 1) if cur.description else []
        conn.rollback()
    return columns, rows[:max_rows], len(rows) > max_rows


def explain(sql: str, url: str = DATABASE_URL_RO) -> str | None:
    """Kiểm tra SQL có chạy được không mà không thực thi (lỗi tên cột, kiểu dữ liệu...)."""
    try:
        with connect(url) as conn, conn.cursor() as cur:
            cur.execute(f"EXPLAIN {sql}")
            conn.rollback()
        return None
    except psycopg.Error as error:
        return str(error).strip().splitlines()[0]


@lru_cache(maxsize=1)
def schema_info(url: str = DATABASE_URL_RO) -> dict:
    """{bảng: {'description', 'columns': [(tên, kiểu, mô tả)], 'values': {cột: [giá trị mẫu]}}}."""
    query = """
        SELECT c.table_name, obj_description(('public.' || c.table_name)::regclass) AS table_comment,
               c.column_name, c.data_type,
               col_description(('public.' || c.table_name)::regclass, c.ordinal_position) AS column_comment
        FROM information_schema.columns c
        JOIN information_schema.tables t USING (table_schema, table_name)
        WHERE c.table_schema = 'public' AND t.table_type = 'BASE TABLE'
        ORDER BY c.table_name, c.ordinal_position
    """
    tables: dict = {}
    with connect(url) as conn, conn.cursor() as cur:
        cur.execute(query)
        for table, table_comment, column, data_type, column_comment in cur.fetchall():
            info = tables.setdefault(table, {"description": table_comment or "", "columns": [], "values": {}})
            info["columns"].append((column, data_type, column_comment or ""))
        # Giá trị mẫu của các cột chữ ít giá trị (giúp LLM viết đúng 'Hoàn thành', 'Hà Nội'...)
        for table, info in tables.items():
            for column, data_type, _ in info["columns"]:
                if data_type != "text":
                    continue
                cur.execute(f'SELECT COUNT(DISTINCT "{column}") FROM "{table}"')
                if cur.fetchone()[0] <= 12:
                    cur.execute(f'SELECT DISTINCT "{column}" FROM "{table}" ORDER BY 1')
                    info["values"][column] = [row[0] for row in cur.fetchall()]
        conn.rollback()
    return tables


def describe_schema(tables: list[str] | None = None) -> str:
    """Mô tả schema dạng văn bản cho prompt (chỉ các bảng được chọn, nếu có)."""
    info = schema_info()
    lines = []
    for table, data in info.items():
        if tables and table not in tables:
            continue
        lines.append(f"TABLE {table} -- {data['description']}")
        for column, data_type, comment in data["columns"]:
            values = data["values"].get(column)
            extra = f" | values: {', '.join(values)}" if values else ""
            lines.append(f"  {column} {data_type}" + (f" -- {comment}" if comment else "") + extra)
    return "\n".join(lines)

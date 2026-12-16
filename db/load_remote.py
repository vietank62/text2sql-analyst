"""Nạp schema, dữ liệu và vai trò chỉ đọc lên một PostgreSQL trên cloud (Neon, Supabase...).

Dùng khi triển khai bản demo; chạy trên máy cũng được, không cần cài psql.

    python db/load_remote.py "postgresql://<admin>:<mật khẩu>@<host>/<db>?sslmode=require"

Tuỳ chọn:
    --ro-password  mật khẩu cho vai trò chỉ đọc (mặc định: tự sinh ngẫu nhiên)
    --reset        xoá bảng và vai trò cũ rồi nạp lại

Cuối cùng script in ra DATABASE_URL_RO để dán vào Secrets của Streamlit Cloud.
"""

import argparse
import re
import secrets
from pathlib import Path
from urllib.parse import quote, urlsplit, urlunsplit

import psycopg
from psycopg import sql

INIT = Path(__file__).parent / "init"
TABLES = ["order_items", "orders", "products", "categories", "customers", "branches"]
RO_ROLE = "analyst_ro"


def load_data(cur: psycopg.Cursor, path: Path) -> None:
    """Chạy file dump: các khối COPY ... FROM stdin; dữ liệu; \\. và các câu SQL còn lại."""
    lines = path.read_text(encoding="utf-8").splitlines()
    statements, index = [], 0
    while index < len(lines):
        line = lines[index]
        match = re.match(r"COPY (\w+) \((.*)\) FROM stdin;", line)
        if match:
            end = lines.index("\\.", index)
            with cur.copy(f"COPY {match.group(1)} ({match.group(2)}) FROM STDIN") as copy:
                copy.write("\n".join(lines[index + 1:end]) + "\n")
            print(f"  {match.group(1)}: {end - index - 1} dòng")
            index = end + 1
            continue
        if line.strip() and not line.startswith("--"):
            statements.append(line)
        index += 1
    if statements:
        cur.execute("\n".join(statements))


def readonly_url(admin_url: str, password: str) -> str:
    parts = urlsplit(admin_url)
    host = parts.netloc.split("@", 1)[-1]
    return urlunsplit(parts._replace(netloc=f"{RO_ROLE}:{quote(password, safe='')}@{host}"))


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("admin_url", help="chuỗi kết nối có quyền tạo bảng (chủ sở hữu database)")
    parser.add_argument("--ro-password", default=None)
    parser.add_argument("--reset", action="store_true")
    args = parser.parse_args()
    password = args.ro_password or secrets.token_urlsafe(18)

    with psycopg.connect(args.admin_url, connect_timeout=20, autocommit=False) as conn, conn.cursor() as cur:
        cur.execute("SELECT current_database(), current_user")
        database, admin = cur.fetchone()
        print(f"Kết nối tới database '{database}' bằng '{admin}'")

        cur.execute("SELECT COUNT(*) FROM information_schema.tables WHERE table_schema = 'public' "
                    "AND table_name = ANY(%s)", (TABLES,))
        if cur.fetchone()[0] and not args.reset:
            raise SystemExit("Các bảng đã tồn tại. Thêm --reset để xoá và nạp lại.")
        if args.reset:
            cur.execute("DROP TABLE IF EXISTS " + ", ".join(TABLES) + " CASCADE")

        print("Tạo bảng...")
        cur.execute((INIT / "01_schema.sql").read_text(encoding="utf-8"))
        print("Nạp dữ liệu...")
        load_data(cur, INIT / "02_data.sql")

        print("Tạo vai trò chỉ đọc...")
        cur.execute("SELECT 1 FROM pg_roles WHERE rolname = %s", (RO_ROLE,))
        verb = "ALTER" if cur.fetchone() else "CREATE"
        cur.execute(sql.SQL(f"{verb} ROLE {{}} LOGIN PASSWORD {{}}").format(
            sql.Identifier(RO_ROLE), sql.Literal(password)))
        statements = [
            "GRANT CONNECT ON DATABASE {db} TO {ro}",
            "GRANT USAGE ON SCHEMA public TO {ro}",
            "GRANT SELECT ON ALL TABLES IN SCHEMA public TO {ro}",
            "ALTER ROLE {ro} SET default_transaction_read_only = on",
            "ALTER ROLE {ro} SET statement_timeout = '5s'",
        ]
        for statement in statements:
            cur.execute(sql.SQL(statement).format(db=sql.Identifier(database), ro=sql.Identifier(RO_ROLE)))
        conn.commit()

    url = readonly_url(args.admin_url, password)
    with psycopg.connect(url, connect_timeout=20) as conn, conn.cursor() as cur:
        cur.execute("SELECT COUNT(*) FROM orders")
        orders = cur.fetchone()[0]
        try:
            cur.execute("DELETE FROM orders WHERE order_id = 1")
            raise SystemExit("LỖI: vai trò chỉ đọc vẫn xoá được dữ liệu!")
        except psycopg.Error:
            conn.rollback()
    print(f"\nXong: {orders} đơn hàng; vai trò '{RO_ROLE}' đọc được và không ghi được.")
    print("Dán dòng sau vào Secrets của Streamlit Cloud (và giữ bí mật):\n")
    print(f'DATABASE_URL_RO = "{url}"')


if __name__ == "__main__":
    main()

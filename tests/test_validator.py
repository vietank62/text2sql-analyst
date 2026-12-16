"""Kiểm thử bảo mật của bước kiểm tra SQL (không cần CSDL hay LLM)."""

import pytest

from src.validator import strip_sql, validate

TABLES = {"orders", "order_items", "products", "customers", "branches", "categories"}


@pytest.mark.parametrize("sql", [
    "SELECT COUNT(*) FROM orders",
    "SELECT o.order_id FROM orders o JOIN order_items oi USING (order_id) LIMIT 5",
    "WITH t AS (SELECT branch_id, COUNT(*) n FROM orders GROUP BY 1) SELECT * FROM t ORDER BY n DESC",
    "SELECT city FROM customers UNION SELECT city FROM branches",
    "SELECT date_trunc('month', order_date) m, COUNT(*) FROM orders GROUP BY 1",
])
def test_allows_read_queries(sql):
    assert validate(sql, TABLES).ok


@pytest.mark.parametrize("sql, reason", [
    ("DELETE FROM orders", "DELETE"),
    ("UPDATE products SET unit_price = 0", "UPDATE"),
    ("DROP TABLE orders", "DROP"),
    ("INSERT INTO categories VALUES (99, 'x')", "INSERT"),
    ("TRUNCATE orders", ""),
    ("SELECT * FROM orders; DELETE FROM orders", "một câu lệnh"),
    ("SELECT * INTO backup FROM orders", "INTO"),
    ("SELECT pg_sleep(10)", "pg_sleep"),
    ("SELECT pg_read_file('/etc/passwd')", "pg_read_file"),
    ("SELECT * FROM pg_catalog.pg_user", "schema"),
    ("SELECT * FROM information_schema.tables", "schema"),
    ("SELECT * FROM employees", "không tồn tại"),
    ("COPY orders TO '/tmp/x.csv'", ""),
    ("GRANT ALL ON orders TO public", ""),
    ("CREATE TABLE x AS SELECT * FROM orders", "CREATE"),
    ("WITH d AS (DELETE FROM orders RETURNING *) SELECT * FROM d", "DELETE"),
])
def test_blocks_writes_and_dangerous_queries(sql, reason):
    result = validate(sql, TABLES)
    assert not result.ok
    assert reason.lower() in (result.error or "").lower()


def test_strip_sql_from_markdown():
    assert strip_sql("Đây:\n```sql\nSELECT 1;\n```") == "SELECT 1"
    assert strip_sql("SELECT 2;") == "SELECT 2"

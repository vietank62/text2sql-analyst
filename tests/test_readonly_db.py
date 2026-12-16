"""Lớp bảo vệ thứ hai: vai trò CSDL chỉ đọc chặn ghi kể cả khi validator bị vượt qua.
Cần PostgreSQL đang chạy (docker compose up -d); tự bỏ qua nếu không kết nối được."""

import psycopg
import pytest

from src import db


@pytest.fixture(scope="module")
def connection_ok():
    try:
        db.run_query("SELECT 1")
    except psycopg.OperationalError:
        pytest.skip("Chưa chạy PostgreSQL")


@pytest.mark.parametrize("sql", [
    "DELETE FROM orders WHERE order_id = 1",
    "UPDATE products SET unit_price = 0",
    "DROP TABLE order_items",
    "CREATE TABLE hack (id int)",
])
def test_readonly_role_rejects_writes(connection_ok, sql):
    with pytest.raises(psycopg.Error):
        db.run_query(sql)


def test_statement_timeout(connection_ok):
    with pytest.raises(psycopg.Error):
        db.run_query("SELECT pg_sleep(10)")

-- Vai trò chỉ đọc mà agent dùng để chạy SQL: không thể ghi, kể cả khi bước kiểm tra bị vượt qua.
CREATE ROLE analyst_ro LOGIN PASSWORD 'analyst_ro';
GRANT CONNECT ON DATABASE retail TO analyst_ro;
GRANT USAGE ON SCHEMA public TO analyst_ro;
GRANT SELECT ON ALL TABLES IN SCHEMA public TO analyst_ro;
ALTER ROLE analyst_ro SET default_transaction_read_only = on;
ALTER ROLE analyst_ro SET statement_timeout = '5s';

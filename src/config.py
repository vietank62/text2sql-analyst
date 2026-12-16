"""Cấu hình đọc từ biến môi trường / file .env."""

import os

from dotenv import load_dotenv

load_dotenv()

# Agent chỉ dùng vai trò chỉ đọc; vai trò quản trị chỉ dùng khi đánh giá (chạy SQL chuẩn).
DATABASE_URL_RO = os.getenv("DATABASE_URL_RO", "postgresql://analyst_ro:analyst_ro@localhost:15432/retail")
MAX_ROWS = int(os.getenv("MAX_ROWS", "200"))
MAX_ATTEMPTS = int(os.getenv("MAX_SQL_ATTEMPTS", "3"))  # sinh SQL tối đa 3 lần (1 lần đầu + 2 lần sửa)

LLM_PROVIDER = os.getenv("LLM_PROVIDER", "gemini")
LLM_MODEL = os.getenv("LLM_MODEL", "gemini-3.5-flash")
LLM_FALLBACK_MODELS = os.getenv("LLM_FALLBACK_MODELS", "gemini-3.8-flash,gemini-3.5-flash-lite,gemini-3.1-flash-lite")
LLM_CACHE = os.getenv("LLM_CACHE", "1") == "1"
CACHE_PATH = os.getenv("LLM_CACHE_PATH", ".cache/llm_cache.sqlite")
# Giá tham khảo (USD / 1 triệu token) để ước tính chi phí; để 0 nếu dùng gói miễn phí.
PRICE_INPUT = float(os.getenv("LLM_PRICE_INPUT_PER_M", "0"))
PRICE_OUTPUT = float(os.getenv("LLM_PRICE_OUTPUT_PER_M", "0"))

TRACE_DIR = os.getenv("TRACE_DIR", "traces")

"""REST API cho trợ lý phân tích dữ liệu.

Chạy:  uvicorn src.api:app --reload      (tài liệu API: http://localhost:8000/docs)
"""

from fastapi import FastAPI, HTTPException
from fastapi.concurrency import run_in_threadpool
from pydantic import BaseModel, Field

from . import db
from .agents import ask
from .llm import QuotaExhausted

app = FastAPI(title="Text-to-SQL Data Analyst", version="1.0")


class Question(BaseModel):
    question: str = Field(..., min_length=3, max_length=500, examples=["Doanh thu theo tháng năm 2025?"])
    skip_summary: bool = False


class Answer(BaseModel):
    question: str
    in_scope: bool
    answer: str
    sql: str | None
    columns: list[str]
    rows: list[list]
    truncated: bool
    attempts: int
    errors: list[str]
    error: str | None
    trace: dict


@app.get("/health")
def health() -> dict:
    try:
        db.run_query("SELECT 1")
        return {"status": "ok", "database": "ok"}
    except Exception as error:
        return {"status": "degraded", "database": str(error).splitlines()[0]}


@app.get("/schema")
def schema() -> dict:
    return {table: {"description": info["description"], "columns": [c[0] for c in info["columns"]]}
            for table, info in db.schema_info().items()}


@app.post("/ask", response_model=Answer)
async def ask_question(body: Question) -> dict:
    try:
        return await run_in_threadpool(ask, body.question, body.skip_summary)
    except QuotaExhausted as error:
        raise HTTPException(status_code=429, detail=str(error))

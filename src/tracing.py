"""Ghi vết từng bước của agent: độ trễ, token, chi phí. Luôn lưu file JSONL trên máy;
nếu có LANGFUSE_PUBLIC_KEY / LANGFUSE_SECRET_KEY thì gửi thêm lên Langfuse."""

import contextlib
import datetime as dt
import json
import os
import time
import uuid
from pathlib import Path

from . import config


def _langfuse():
    if not (os.getenv("LANGFUSE_PUBLIC_KEY") and os.getenv("LANGFUSE_SECRET_KEY")):
        return None
    try:
        from langfuse import get_client
        return get_client()
    except Exception:
        return None


class Trace:
    def __init__(self, question: str):
        self.id = uuid.uuid4().hex[:12]
        self.question = question
        self.spans: list[dict] = []
        self.start = time.perf_counter()
        self._langfuse = _langfuse()
        self._root = None

    @contextlib.contextmanager
    def root(self):
        if not self._langfuse:
            yield self
            return
        with self._langfuse.start_as_current_observation(name="text2sql", as_type="agent",
                                                         input={"question": self.question}) as root:
            self._root = root
            yield self

    @contextlib.contextmanager
    def span(self, node: str, kind: str = "agent"):
        """Một bước của graph. Trong khối with, gọi .record(...) để ghi kết quả LLM."""
        record = {"node": node, "kind": kind, "start": round(time.perf_counter() - self.start, 3)}
        observation = None
        context = (self._langfuse.start_as_current_observation(name=node, as_type=kind)
                   if self._langfuse else contextlib.nullcontext())
        with context as observation:
            began = time.perf_counter()
            try:
                yield record
            finally:
                record["seconds"] = round(time.perf_counter() - began, 3)
                self.spans.append(record)
                if observation is not None:
                    observation.update(output={k: v for k, v in record.items() if k not in ("start",)},
                                       model=record.get("model"),
                                       usage_details={"input": record.get("input_tokens", 0),
                                                      "output": record.get("output_tokens", 0)}
                                       if "model" in record else None)

    def summary(self) -> dict:
        llm = [s for s in self.spans if "model" in s]
        return {
            "trace_id": self.id,
            "seconds": round(time.perf_counter() - self.start, 3),
            "llm_calls": sum(1 for s in llm if not s.get("cached")),
            "cached_calls": sum(1 for s in llm if s.get("cached")),
            "input_tokens": sum(s.get("input_tokens", 0) for s in llm if not s.get("cached")),
            "output_tokens": sum(s.get("output_tokens", 0) for s in llm if not s.get("cached")),
            "cost_usd": round(sum(s.get("cost", 0) for s in llm if not s.get("cached")), 6),
            "spans": self.spans,
        }

    def save(self, result: dict) -> None:
        Path(config.TRACE_DIR).mkdir(exist_ok=True)
        path = Path(config.TRACE_DIR) / f"{dt.date.today()}.jsonl"
        entry = {"time": dt.datetime.now().isoformat(timespec="seconds"), "question": self.question,
                 "sql": result.get("sql"), "error": result.get("error"), **self.summary()}
        with path.open("a", encoding="utf-8") as handle:
            handle.write(json.dumps(entry, ensure_ascii=False, default=str) + "\n")
        if self._root is not None:
            self._root.update(output={"answer": result.get("answer"), "sql": result.get("sql")})
        if self._langfuse:
            self._langfuse.flush()

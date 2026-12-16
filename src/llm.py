"""Gọi LLM: chuyển mô hình dự phòng khi hết hạn mức, bộ nhớ đệm, đếm token."""

import hashlib
import json
import os
import re
import sqlite3
import time
from dataclasses import dataclass
from pathlib import Path

from . import config


@dataclass
class LLMResult:
    text: str
    model: str
    input_tokens: int = 0
    output_tokens: int = 0
    cached: bool = False
    seconds: float = 0.0

    @property
    def cost(self) -> float:
        return (self.input_tokens * config.PRICE_INPUT + self.output_tokens * config.PRICE_OUTPUT) / 1e6


class QuotaExhausted(RuntimeError):
    pass


_exhausted: set[str] = set()


# ---------- Bộ nhớ đệm: cùng prompt thì không gọi lại API ----------

def _cache() -> sqlite3.Connection:
    Path(config.CACHE_PATH).parent.mkdir(parents=True, exist_ok=True)
    conn = sqlite3.connect(config.CACHE_PATH)
    conn.execute("CREATE TABLE IF NOT EXISTS cache (key TEXT PRIMARY KEY, value TEXT)")
    return conn


def _cache_key(system: str, prompt: str) -> str:
    raw = json.dumps([config.LLM_PROVIDER, config.LLM_MODEL, system, prompt], ensure_ascii=False)
    return hashlib.sha256(raw.encode("utf-8")).hexdigest()


def _cache_get(key: str) -> LLMResult | None:
    with _cache() as conn:
        row = conn.execute("SELECT value FROM cache WHERE key = ?", (key,)).fetchone()
    if not row:
        return None
    data = json.loads(row[0])
    return LLMResult(**{**data, "cached": True, "seconds": 0.0})


def _cache_put(key: str, result: LLMResult) -> None:
    data = {"text": result.text, "model": result.model,
            "input_tokens": result.input_tokens, "output_tokens": result.output_tokens}
    with _cache() as conn:
        conn.execute("INSERT OR REPLACE INTO cache VALUES (?, ?)", (key, json.dumps(data, ensure_ascii=False)))


# ---------- Gọi API ----------

def _call_once(prompt: str, system: str, model: str) -> LLMResult:
    if config.LLM_PROVIDER == "gemini":
        from google import genai
        from google.genai import types
        client = genai.Client(api_key=os.getenv("GEMINI_API_KEY"))
        response = client.models.generate_content(
            model=model, contents=prompt,
            config=types.GenerateContentConfig(system_instruction=system, temperature=0))
        usage = response.usage_metadata
        return LLMResult((response.text or "").strip(), model,
                         getattr(usage, "prompt_token_count", 0) or 0,
                         getattr(usage, "candidates_token_count", 0) or 0)
    if config.LLM_PROVIDER == "openai":  # OpenAI, DeepSeek, Ollama...
        from openai import OpenAI
        client = OpenAI(base_url=os.getenv("OPENAI_BASE_URL") or None, api_key=os.getenv("OPENAI_API_KEY", "ollama"))
        response = client.chat.completions.create(
            model=model, temperature=0,
            messages=[{"role": "system", "content": system}, {"role": "user", "content": prompt}])
        usage = response.usage
        return LLMResult((response.choices[0].message.content or "").strip(), model,
                         getattr(usage, "prompt_tokens", 0) or 0, getattr(usage, "completion_tokens", 0) or 0)
    raise ValueError(f"LLM_PROVIDER không hợp lệ: {config.LLM_PROVIDER}")


def _retry_seconds(error: Exception) -> float | None:
    match = re.search(r"retry(?:Delay)?[^0-9]{0,12}(\d+(?:\.\d+)?)s", str(error))
    return float(match.group(1)) if match else None


def complete(prompt: str, system: str, use_cache: bool | None = None) -> LLMResult:
    use_cache = config.LLM_CACHE if use_cache is None else use_cache
    key = _cache_key(system, prompt)
    if use_cache and (hit := _cache_get(key)):
        return hit

    fallbacks = [m.strip() for m in config.LLM_FALLBACK_MODELS.split(",") if m.strip()]
    candidates = [config.LLM_MODEL] + [m for m in fallbacks if m != config.LLM_MODEL]
    problems = []
    for model in candidates:
        if model in _exhausted:
            continue
        for attempt in range(4):
            start = time.perf_counter()
            try:
                result = _call_once(prompt, system, model)
                result.seconds = time.perf_counter() - start
                if use_cache:
                    _cache_put(key, result)
                return result
            except Exception as error:
                text, wait = str(error), _retry_seconds(error)
                if "NOT_FOUND" in text or "404" in text:
                    problems.append(f"{model}: không tồn tại")
                    _exhausted.add(model)
                    break
                if "PerDay" in text or (wait is not None and wait > 120):
                    problems.append(f"{model}: hết hạn mức ngày")
                    _exhausted.add(model)
                    break
                if not any(c in text for c in ("429", "503", "RESOURCE_EXHAUSTED", "UNAVAILABLE")) or attempt == 3:
                    raise
                time.sleep(wait or 2 ** attempt * 5)
    raise QuotaExhausted("Không còn mô hình nào gọi được: " + "; ".join(problems))

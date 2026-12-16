"""Giao diện chat cho trợ lý phân tích dữ liệu.  Chạy:  streamlit run app.py

Bản demo công khai (Streamlit Community Cloud): đặt DEMO_MODE = "1", GEMINI_API_KEY và
DATABASE_URL_RO (PostgreSQL trên cloud, xem db/load_remote.py) trong Secrets.
"""

import datetime
import os

import pandas as pd
import streamlit as st

# Secrets của Streamlit Cloud -> biến môi trường, PHẢI chạy trước khi import src (src.config đọc env)
try:
    for key, value in st.secrets.items():
        if isinstance(value, (str, int, float, bool)):
            os.environ.setdefault(key, str(value))
except Exception:  # chạy trên máy, không có secrets.toml
    pass

from src.agents import ask  # noqa: E402
from src.llm import QuotaExhausted  # noqa: E402

DEMO = os.getenv("DEMO_MODE") == "1"
REPO_URL = os.getenv("REPO_URL", "https://github.com/vietank62/text2sql-analyst")
SESSION_LIMIT = int(os.getenv("DEMO_SESSION_QUESTIONS", "6"))
# Mỗi câu tốn 2-3 lượt gọi Gemini; gói miễn phí khoảng 20 lượt/ngày cho mỗi mô hình
DAILY_LIMIT = int(os.getenv("DEMO_DAILY_QUESTIONS", "25"))

st.set_page_config(page_title="Trợ lý phân tích dữ liệu", page_icon="📊", layout="wide")
st.title("📊 Trợ lý phân tích dữ liệu bán lẻ")
st.caption("Hỏi bằng tiếng Việt, hệ thống nhiều agent viết SQL, kiểm tra an toàn, chạy trên PostgreSQL và tóm tắt kết quả.")

EXAMPLES = [
    "Doanh thu theo từng năm?",
    "Top 5 sản phẩm bán chạy nhất năm 2025 theo số lượng?",
    "Tỷ lệ đơn hàng online theo tháng năm 2025?",
    "Chi nhánh nào có doanh thu cao nhất?",
]


def show(result: dict) -> None:
    if result.get("error"):
        st.error(result["answer"])
    else:
        st.markdown(result["answer"])
    if result.get("rows"):
        frame = pd.DataFrame(result["rows"], columns=result["columns"])
        st.dataframe(frame, width="stretch", hide_index=True)
        numeric = frame.select_dtypes("number").columns
        if len(frame.columns) == 2 and len(numeric) == 1 and 1 < len(frame) <= 50:
            st.bar_chart(frame.set_index(frame.columns[0]))
        if result.get("truncated"):
            st.caption("Chỉ hiển thị 200 dòng đầu.")
    if result.get("sql"):
        with st.expander("SQL"):
            st.code(result["sql"], language="sql")
            if result.get("errors"):
                st.caption("Các lỗi đã tự sửa: " + " → ".join(result["errors"]))
    trace = result.get("trace", {})
    with st.expander(f"Vết thực thi: {trace.get('seconds', 0):.1f}s · {trace.get('llm_calls', 0)} lượt gọi LLM "
                     f"({trace.get('cached_calls', 0)} từ bộ nhớ đệm) · "
                     f"{trace.get('input_tokens', 0) + trace.get('output_tokens', 0)} token"):
        st.dataframe(pd.DataFrame([{k: s.get(k) for k in ("node", "seconds", "model", "input_tokens",
                                                           "output_tokens", "cached", "ok", "error")}
                                   for s in trace.get("spans", [])]), hide_index=True)


@st.cache_resource
def daily_counter() -> dict:
    """Đếm câu hỏi trong ngày, dùng chung cho mọi người xem bản demo."""
    return {"date": datetime.date.today(), "count": 0}


def blocked_reason() -> str | None:
    if not DEMO:
        return None
    counter = daily_counter()
    if counter["date"] != datetime.date.today():
        counter.update(date=datetime.date.today(), count=0)
    if counter["count"] >= DAILY_LIMIT:
        return "Bản demo đã hết lượt hỏi hôm nay (để không vượt hạn mức API miễn phí). Hãy quay lại vào ngày mai."
    if st.session_state.get("asked", 0) >= SESSION_LIMIT:
        return f"Mỗi phiên demo được hỏi {SESSION_LIMIT} câu. Tải lại trang để bắt đầu phiên mới."
    return None


if DEMO:
    st.info(f"**Bản demo** trên dữ liệu bán lẻ giả lập (6.000 đơn hàng, 2024–2025). Mỗi phiên hỏi được "
            f"{SESSION_LIMIT} câu. Mã nguồn và kết quả đánh giá: [GitHub]({REPO_URL})")

st.session_state.setdefault("messages", [])
for message in st.session_state.messages:
    with st.chat_message(message["role"]):
        st.markdown(message["content"]) if message["role"] == "user" else show(message["result"])

if not st.session_state.messages:
    st.markdown("**Thử hỏi:** " + " · ".join(EXAMPLES))

reason = blocked_reason()
if reason:
    st.warning(reason)
question = st.chat_input("Hỏi về doanh thu, sản phẩm, khách hàng, chi nhánh...", disabled=bool(reason))
if question:
    if DEMO:
        daily_counter()["count"] += 1
        st.session_state.asked = st.session_state.get("asked", 0) + 1
    st.session_state.messages.append({"role": "user", "content": question})
    with st.chat_message("user"):
        st.markdown(question)
    with st.chat_message("assistant"):
        with st.spinner("Đang lập kế hoạch, viết và kiểm tra SQL..."):
            try:
                result = ask(question)
            except QuotaExhausted as error:
                result = {"error": str(error), "answer": f"Hết lượt gọi LLM: {error}"}
            except Exception as error:
                result = {"error": str(error), "answer": f"Có lỗi: {error}"}
        show(result)
    st.session_state.messages.append({"role": "assistant", "result": result})
    if blocked_reason():
        st.rerun()  # khoá ô nhập ngay sau câu cuối cùng

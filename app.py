"""Giao diện chat cho trợ lý phân tích dữ liệu.  Chạy:  streamlit run app.py"""

import pandas as pd
import streamlit as st

from src.agents import ask
from src.llm import QuotaExhausted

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


st.session_state.setdefault("messages", [])
for message in st.session_state.messages:
    with st.chat_message(message["role"]):
        st.markdown(message["content"]) if message["role"] == "user" else show(message["result"])

if not st.session_state.messages:
    st.markdown("**Thử hỏi:** " + " · ".join(EXAMPLES))

question = st.chat_input("Hỏi về doanh thu, sản phẩm, khách hàng, chi nhánh...")
if question:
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

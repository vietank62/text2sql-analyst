@echo off
cd /d "%~dp0"

where docker >nul 2>&1
if errorlevel 1 (
  echo [LOI] Chua cai Docker Desktop. Cai tu docker.com roi chay lai.
  goto :end
)
if not exist .env copy .env.example .env >nul

echo === Khoi dong PostgreSQL (lan dau mat vai phut de tai image va nap du lieu) ===
docker compose up -d
if errorlevel 1 goto :fail

echo === Tao moi truong ao va cai thu vien ===
if not exist .venv\Scripts\python.exe py -3.12 -m venv .venv 2>nul || python -m venv .venv
.venv\Scripts\python.exe -m pip install -r requirements.txt
if errorlevel 1 goto :fail

echo === Cho CSDL san sang roi chay kiem thu an toan ===
timeout /t 10 /nobreak >nul
.venv\Scripts\python.exe -m pytest -q
echo.
echo === XONG. Nho dien GEMINI_API_KEY vao file .env ===
echo Giao dien:  .venv\Scripts\streamlit.exe run app.py
goto :end

:fail
echo [LOI] Cai dat that bai. Xem thong bao phia tren.

:end
pause

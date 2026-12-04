@echo off
setlocal
cd /d "%~dp0"
set PYTHONUTF8=1
if exist .venv\Scripts\python.exe goto instalar
py -3.12 -m venv .venv
if errorlevel 1 py -3.11 -m venv .venv
if errorlevel 1 exit /b 1
:instalar
".venv\Scripts\python.exe" -m pip install -r requirements.txt
if errorlevel 1 exit /b 1
".venv\Scripts\python.exe" -m pip check
if errorlevel 1 exit /b 1
if not exist .env copy .env.example .env >nul
echo Ambiente preparado. Configure OPENAI_API_KEY no .env e rode executar.bat.

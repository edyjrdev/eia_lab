@echo off
setlocal
cd /d "%~dp0"
set PYTHONUTF8=1
if not exist ".venv\Scripts\python.exe" (
  echo Execute setup.bat primeiro.
  exit /b 1
)
".venv\Scripts\python.exe" executar.py %*
exit /b %errorlevel%

@echo off
setlocal
cd /d "%~dp0"
set PYTHONUTF8=1
if exist ".venv\Scripts\python.exe" goto instalar
py -3.12 -c "import sys" >nul 2>&1
if not errorlevel 1 (
  py -3.12 -m venv .venv
  goto conferir
)
py -3.11 -c "import sys" >nul 2>&1
if not errorlevel 1 (
  py -3.11 -m venv .venv
  goto conferir
)
echo Instale Python 3.11 ou 3.12 de python.org com o Python Launcher e execute novamente.
exit /b 1
:conferir
if not exist ".venv\Scripts\python.exe" exit /b 1
:instalar
".venv\Scripts\python.exe" --version
".venv\Scripts\python.exe" -c "import sys; sys.exit(0 if sys.version_info[:2] in ((3, 11), (3, 12)) else 1)"
if errorlevel 1 (
  echo A .venv existente precisa usar Python 3.11 ou 3.12. Recrie o ambiente com uma dessas versoes.
  exit /b 1
)
set "PIP_CERT_OPTION="
".venv\Scripts\python.exe" -c "import pip, sys; sys.exit(0 if tuple(map(int, pip.__version__.split('.')[:2])) >= (24, 2) else 1)"
if not errorlevel 1 set "PIP_CERT_OPTION=--use-deprecated=legacy-certs"
".venv\Scripts\python.exe" -m pip install %PIP_CERT_OPTION% --no-cache-dir --disable-pip-version-check -r requirements.txt
if errorlevel 1 exit /b 1
".venv\Scripts\python.exe" -m pip check
if errorlevel 1 exit /b 1
echo Instalacao concluida. Use executar.bat 01

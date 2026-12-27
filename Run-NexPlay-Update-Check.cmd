@echo off
setlocal

set "ROOT=%~dp0"
set "UPDATER=%ROOT%dist\Nagic Updater.exe"

if not exist "%UPDATER%" (
  echo [Nagic] Updater executable not found:
  echo %UPDATER%
  exit /b 1
)

start "" "%UPDATER%" --check
exit /b 0

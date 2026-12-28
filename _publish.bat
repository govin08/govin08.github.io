@echo off
set "GB=C:\Program Files\Git\git-bash.exe"
if not exist "%GB%" set "GB=%LOCALAPPDATA%\Programs\Git\git-bash.exe"
if not exist "%GB%" (
  echo Git Bash was not found. Please edit the GB path in this file.
  pause
  exit /b 1
)
start "" "%GB%" "D:\repos\govin08.github.io\_publish.sh"

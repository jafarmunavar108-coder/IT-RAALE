@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "%~dp0"
echo Starting CyberTrace on http://localhost:5173/ ...
start "" http://localhost:5173/
npm.cmd run dev -- --port 5173
pause

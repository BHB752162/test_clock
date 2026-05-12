@echo off
cd /d "%~dp0"
echo 正在启动番茄钟...
start http://localhost:3456
node server.js
pause

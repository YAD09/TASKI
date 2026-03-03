@echo off
echo Starting Backend Server...
start cmd /k "cd /d ""%~dp0TaskLink-main\backend"" && npm start"

echo Starting Frontend Server...
start cmd /k "cd /d ""%~dp0TaskLink-main"" && npm run dev"

echo Both servers are starting in new windows!

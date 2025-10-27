@echo off
echo 🚀 Starting SmartClassX servers...

:: ---- LANDING PAGE ----
echo 🟢 Starting Landing Page on port 3000...
start cmd /k "cd landing && npm run dev"

:: ---- ATTENDANCE ----
echo 🟢 Starting Attendance on port 3001...
start cmd /k "cd attendance && set PORT=3001 && npm run dev"

:: ---- DOCUMENT DIGITALIZATION ----
echo 🟢 Starting Document Digitalization on port 3002...
start cmd /k "cd document && npm run dev"

:: ---- RECORDED LECTURES ----
echo 🟢 Starting Recorded Lectures on port 3003...
start cmd /k "cd record && set PORT=3003 && npm run dev"

echo ✅ All SmartClassX servers are launching!
pause

@echo off
where node >nul 2>nul
if %errorlevel% neq 0 (
  echo Node.js chua duoc cai. Hay cai Node.js LTS truoc.
  exit /b 1
)

npm install

echo.
echo == OK ==
echo Chay shop: npm start
echo Mo: http://localhost:3000/home

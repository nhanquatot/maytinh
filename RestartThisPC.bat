@echo off
echo [1/3] Dang dung Windows Explorer...
taskkill /f /im explorer.exe >nul 2>&1

echo [2/3] Cho he thong on dinh...
timeout /t 2 /nobreak >nul

echo [3/3] Khoi dong lai Windows Explorer (This PC)...
start explorer.exe

echo ✅ Hoan tat! Man hinh se hien lai trong giay lat.
pause

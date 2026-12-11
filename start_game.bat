@echo off
chcp 65001 >nul
echo ============================================================
echo   守護山林：南庄 1902 像素大冒險 - 本機伺服器啟動中...
echo ============================================================
echo.
echo 瀏覽器即將自動開啟 http://localhost:8080
echo 關閉此視窗即可停止伺服器。
echo.
start "" "http://localhost:8080"
python -m http.server 8080
pause

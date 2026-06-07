@echo off
cd /d "%~dp0"
echo =========================================
echo  情绪水龙头 - 本地服务器
echo =========================================
echo.
echo  正在启动服务器，请稍等...
echo.
echo  启动成功后，请在浏览器中打开：
echo  http://localhost:8765/emotion-faucet.html
echo.
echo  关闭此窗口即可停止服务器
echo =========================================
echo.
python -m http.server 8765
pause

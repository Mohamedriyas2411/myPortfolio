@echo off
echo ========================================
echo   Portfolio Website - Local Preview
echo ========================================
echo.
echo Starting local server...
echo.
echo Your portfolio will open at: http://localhost:8000
echo.
echo Press Ctrl+C to stop the server
echo ========================================
echo.

REM Check if Python is installed
python --version >nul 2>&1
if errorlevel 1 (
    echo Python is not installed. Trying alternative method...
    echo.
    echo Please open index.html in your browser
    start index.html
    pause
    exit /b
)

REM Start Python server
start http://localhost:8000
python -m http.server 8000

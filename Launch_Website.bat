@echo off
title AquaCoast Pro Website Launcher
color 0b
echo =======================================================================
echo          AquaCoast Pro - Coastal Inundation & Sea Level Platform
echo =======================================================================
echo.
echo [1/3] Checking Python installation...
python --version >nul 2>&1
if errorlevel 1 (
    echo [ERROR] Python is not installed or not in your PATH.
    echo Please install Python 3.9+ from https://python.org.
    pause
    exit /b 1
)

echo [2/3] Installing dependencies if needed...
python -m pip install -q -r requirements.txt

echo [3/3] Launching web server at http://127.0.0.1:8000 ...
start "" "http://127.0.0.1:8000"
python server.py

pause

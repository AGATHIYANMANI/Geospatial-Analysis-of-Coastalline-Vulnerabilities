@echo off
title AquaCoast Pro Static Preview
color 0a
echo =======================================================================
echo          AquaCoast Pro - Pure Static Web Preview (GitHub/Netlify mode)
echo =======================================================================
echo.
echo Launching zero-dependency static web server at http://127.0.0.1:8080 ...
echo Simulating exact environment of GitHub Pages / Netlify / Vercel.
echo.
start "" "http://127.0.0.1:8080"
python -m http.server 8080
pause

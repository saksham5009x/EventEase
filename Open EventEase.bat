@echo off
title EventEase - Open Project
echo Opening EventEase in your browser...
start "" "%~dp0index.html"
echo.
echo Opening project folder in Visual Studio Code...
where code >nul 2>nul
if %errorlevel%==0 (
    code "%~dp0"
) else (
    echo VS Code command not found. Opening the project folder instead.
    start "" "%~dp0"
)

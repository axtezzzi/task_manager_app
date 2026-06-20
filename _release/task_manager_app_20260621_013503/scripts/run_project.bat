@echo off
chcp 65001 >nul
cd /d "%~dp0.."
py src\main.py
pause

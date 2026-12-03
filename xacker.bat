
@echo off
chcp 65001 >nul
title HACKER TERMINAL
color 0A
mode con: cols=90 lines=30
cls

echo.
echo  ==========================================
echo          WELCOME TO HACKER TERMINAL
echo  ==========================================
echo.
timeout /t 2 /nobreak >nul

:START
echo [%time%] ACCESSING SERVER...
echo [%time%] SCANNING IP ADDRESS...
echo [%time%] FIREWALL STATUS: BYPASSED
echo [%time%] DATA: 0101010101010101
echo [%time%] SYSTEM STATUS: ACTIVE
echo ------------------------------------------
timeout /t 1 /nobreak >nul
goto START

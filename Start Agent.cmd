@echo off
rem Starts agent.ps1 from this folder. "Bypass" counts for this one window only.
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0agent.ps1"
pause

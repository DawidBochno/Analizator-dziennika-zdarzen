@echo off
cd /d "%~dp0"
py -3 --version >nul 2>nul && (start "" pyw -3 analizator_zdarzen.py) || (start "" pythonw analizator_zdarzen.py)

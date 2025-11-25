@echo off
cd C:\DJANGO\MotoAutoDust-1\MotoAutoDust-1
powershell -ExecutionPolicy Bypass -Command ".\venv\Scripts\Activate.ps1; python manage.py runserver"
pause

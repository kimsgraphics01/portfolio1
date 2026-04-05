@echo off
cd /d "%~dp0studiosite"
echo Starting server...
start "Django Server" python manage.py runserver
timeout /t 5 /nobreak
start http://127.0.0.1:8000
start http://127.0.0.1:8000/blog/
pause
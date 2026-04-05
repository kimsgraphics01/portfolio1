@echo off
cd /d "%~dp0studiosite"
python manage.py runserver
pause
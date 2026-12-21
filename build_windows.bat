@echo off
cd /d "%~dp0"
python -m pip install -r requirements-dev.txt || exit /b 1
python -m PyInstaller --noconfirm --clean --onefile --windowed --name PlusTwoStudyPlanner main.py || exit /b 1
echo Built dist\PlusTwoStudyPlanner.exe

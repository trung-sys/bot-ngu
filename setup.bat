@echo off
echo ======================================================
echo   Cai dat moi truong cho Bot Tele Shop
echo ======================================================
echo.

python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [LOI] Khong tim thay Python tren he thong. Vui long cai dat Python truoc!
    pause
    exit /b
)

echo [*] Dang cai dat cac thu vien can thiet...
pip install -r requirements.txt

if %errorlevel% neq 0 (
    echo.
    echo [LOI] Co loi xay ra trong qua trinh cai dat.
    pause
    exit /b
)

echo.
echo [+] Cai dat hoan tat!
echo [*] Dang khoi chay Bot...
python 1.py

pause

@echo off
echo ====================================
echo SERVER LOCAL PENTRU TESTARE
echo ====================================
echo.
echo Pornesc server-ul local pe portul 8080...
echo Acceseaza: http://localhost:8080
echo.
echo Pentru testare pe TV in aceeasi retea:
echo Foloseste: http://IP-UL-TAU-PC:8080/manifest.json
echo.
echo Apasa Ctrl+C pentru a opri serverul
echo.

REM Verifica daca Python este instalat
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Python nu este instalat!
    echo Instaland server Node.js alternativ...
    echo.
    npx http-server -p 8080 --cors
) else (
    echo Folosind Python HTTP Server...
    python -m http.server 8080 --bind 0.0.0.0
)

pause

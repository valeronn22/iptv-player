@echo off
echo ====================================
echo DEPLOY PE GITHUB PAGES
echo ====================================
echo.
echo PASUL 1: Asigura-te ca ai un cont GitHub
echo PASUL 2: Instaleaza Git daca nu il ai: https://git-scm.com/download/win
echo.
echo PASUL 3: Configureaza Git (ruleaza o singura data):
echo   git config --global user.name "Numele Tau"
echo   git config --global user.email "email@example.com"
echo.
echo PASUL 4: Creaza un repository nou pe GitHub:
echo   - Mergi la: https://github.com/new
echo   - Nume: iptv-homebrew-repo
echo   - Public repository
echo   - NU adauga README, .gitignore sau license
echo.
echo PASUL 5: Apasa orice tasta pentru a continua cu deployment...
pause > nul

cd /d "%~dp0"

echo.
echo Initializez repository Git local...
git init

echo.
echo Adaug fisierele...
git add .

echo.
echo Creez primul commit...
git commit -m "Initial deployment IPTV Player Pro repository"

echo.
echo Setez branch-ul principal...
git branch -M main

echo.
echo ====================================
echo IMPORTANT: Inlocuieste YOUR_USERNAME cu username-ul tau GitHub!
echo ====================================
echo.
set /p username="Introdu username-ul tau GitHub: "

echo.
echo Adaug remote repository...
git remote add origin https://github.com/%username%/iptv-homebrew-repo.git

echo.
echo Upload fisiere pe GitHub...
git push -u origin main

echo.
echo ====================================
echo DEPLOYMENT COMPLET!
echo ====================================
echo.
echo Acum trebuie sa activezi GitHub Pages:
echo 1. Mergi la: https://github.com/%username%/iptv-homebrew-repo/settings/pages
echo 2. Source: Deploy from a branch
echo 3. Branch: main
echo 4. Folder: / (root)
echo 5. Click Save
echo.
echo Asteapta 5-10 minute pentru activare.
echo.
echo URL-ul tau pentru Homebrew Channel va fi:
echo https://%username%.github.io/iptv-homebrew-repo/manifest.json
echo.
echo Salveaza acest URL pentru a-l folosi in Homebrew Channel!
echo.
pause

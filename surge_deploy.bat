@echo off
echo ====================================
echo DEPLOY RAPID PE SURGE.SH
echo ====================================
echo.

echo Instalez Surge...
call npm install -g surge

echo.
echo Deploying pe Surge.sh...
echo Alege un nume pentru domeniu (ex: iptv-player)
echo Va fi: NUME-ALES.surge.sh
echo.

surge

echo.
echo ====================================
echo URL-ul tau pentru TV va fi:
echo https://NUME-ALES.surge.sh/manifest.json
echo ====================================
pause

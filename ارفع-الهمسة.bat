@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ================================
echo  رفع الهمسة الصوتية الجديدة
echo ================================
echo.
git add hamsa/hamsa-whisper-001.mp3
git commit -m "update hamsa whisper %date% %time%"
git push
echo.
echo تم الرفع. استنى 1-5 دقائق ثم افتح:
echo https://m3taz-ahmed.github.io/voice-whispers/hamsa/
echo.
pause

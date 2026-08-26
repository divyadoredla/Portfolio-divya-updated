@echo off
echo Setting up portfolio images...

:: Create img directory
if not exist "img" mkdir img

:: Copy 3D avatar for Hero section
copy /Y "C:\Users\divya\.gemini\antigravity\brain\48df64a6-d8ab-4641-b327-e26a94dcfec0\media__1787752209889.png" "img\avatar-3d.png"
echo Copied 3D avatar.

:: Copy real portrait for About section
copy /Y "C:\Users\divya\OneDrive\Desktop\divya-port\pic2.png" "img\profile.jpg"
echo Copied portrait photo.

echo.
echo Done! All images copied to the img folder.
echo Now open index.html in your browser.
pause

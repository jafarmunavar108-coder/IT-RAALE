@echo off
cd /d "%~dp0"
echo ============================================================
echo   Pushing CyberTrace to GitHub (IT-RAALE)
echo   When a GitHub login window opens, click "Sign in with
echo   your browser" and authorize access.
echo ============================================================
echo.
"C:\Program Files\Git\cmd\git.exe" push -u origin main
echo.
if %errorlevel% equ 0 (
    echo SUCCESS! Your project is now live at:
    echo https://github.com/jafarmunavar108-coder/IT-RAALE
) else (
    echo Push did not complete. Please check your GitHub sign-in and try again.
)
echo.
pause

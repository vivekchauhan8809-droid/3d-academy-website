@echo off
SETLOCAL ENABLEDELAYEXPAND

echo.
echo ========================================
echo   3D Academy Website Deployment Setup
echo ========================================
echo.

REM Check if Git is installed
git --version >nul 2>&1
if errorlevel 1 (
    echo ERROR: Git is not installed!
    echo.
    echo Download and install Git from:
    echo https://git-scm.com/download/win
    echo.
    pause
    exit /b 1
)

echo [OK] Git is installed
echo.

REM Initialize repository
echo Initializing Git repository...
git init
if errorlevel 1 (
    echo ERROR: Failed to initialize Git
    pause
    exit /b 1
)

echo [OK] Git initialized
echo.

REM Configure Git
echo Configuring Git...
git config user.name "Vivek Chauhan"
git config user.email "vivek@3dacademy.com"
echo [OK] Git configured
echo.

REM Add files
echo Adding files to Git...
git add .
if errorlevel 1 (
    echo ERROR: Failed to add files
    pause
    exit /b 1
)

echo [OK] Files added
echo.

REM Create initial commit
echo Creating initial commit...
git commit -m "Initial commit: 3D Academy website ready for Vercel deployment"
if errorlevel 1 (
    echo WARNING: Commit may have failed, but continuing...
)

echo [OK] Initial commit created
echo.

REM Display instructions
echo.
echo ========================================
echo   Next Steps for Deployment
echo ========================================
echo.
echo 1. Create GitHub Account:
echo    https://github.com/signup
echo.
echo 2. Create Repository Named:
echo    3d-academy-website
echo.
echo 3. Run these commands in PowerShell:
echo.
echo    git remote add origin https://github.com/YOUR_USERNAME/3d-academy-website.git
echo    git branch -M main
echo    git push -u origin main
echo.
echo 4. Sign up to Vercel:
echo    https://vercel.com/signup
echo.
echo 5. Import GitHub repo to Vercel:
echo    https://vercel.com/new
echo.
echo 6. Your site goes live automatically!
echo.
echo ========================================
echo.

pause

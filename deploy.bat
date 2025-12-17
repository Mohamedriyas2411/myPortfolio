@echo off
echo ========================================
echo   Portfolio Website - GitHub Deployer
echo ========================================
echo.

REM Check if git is installed
git --version >nul 2>&1
if errorlevel 1 (
    echo ERROR: Git is not installed!
    echo Please install Git from: https://git-scm.com/download/win
    pause
    exit /b
)

echo Git is installed. Proceeding with deployment...
echo.

REM Initialize git if not already initialized
if not exist .git (
    echo Initializing Git repository...
    git init
    git branch -M main
    echo.
)

REM Check if remote exists
git remote -v | findstr "origin" >nul
if errorlevel 1 (
    echo Setting up remote repository...
    set /p REPO_URL="Enter your GitHub repository URL (e.g., https://github.com/Mohamedriyas2411/portfolio.git): "
    git remote add origin %REPO_URL%
    echo.
)

REM Add all files
echo Adding files to git...
git add .
echo.

REM Commit changes
set /p COMMIT_MSG="Enter commit message (or press Enter for default): "
if "%COMMIT_MSG%"=="" set COMMIT_MSG=Update portfolio
echo Committing changes: %COMMIT_MSG%
git commit -m "%COMMIT_MSG%"
echo.

REM Push to GitHub
echo Pushing to GitHub...
git push -u origin main
echo.

if errorlevel 0 (
    echo ========================================
    echo   SUCCESS! Your portfolio is deployed!
    echo ========================================
    echo.
    echo Your site will be live at:
    echo https://mohamedriyas2411.github.io/portfolio/
    echo.
    echo NOTE: It may take 2-3 minutes for changes to appear.
) else (
    echo ========================================
    echo   Deployment failed!
    echo ========================================
    echo.
    echo Please check:
    echo 1. You have internet connection
    echo 2. You have GitHub credentials set up
    echo 3. The repository URL is correct
)

echo.
pause

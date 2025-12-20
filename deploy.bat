@echo off
echo 🚀 Deploying Temporal Cat to Vercel...
echo.

REM Check if git is initialized
if not exist ".git" (
    echo 📁 Initializing git repository...
    git init
    git add .
    git commit -m "Initial commit - Temporal Cat game ready for deployment"
    echo ✅ Git repository initialized
    echo.
)

REM Check if vercel CLI is installed
vercel --version >nul 2>&1
if errorlevel 1 (
    echo 📦 Vercel CLI not found. Installing...
    npm install -g vercel
    echo ✅ Vercel CLI installed
    echo.
)

echo 🌐 Starting Vercel deployment...
echo Follow the prompts to deploy your game!
echo.

REM Deploy to Vercel
vercel

echo.
echo 🎉 Deployment complete!
echo Your Temporal Cat game is now live on the web!
echo.
echo 🎮 Game Features:
echo   ⏰ Time manipulation mechanics
echo   🌙 Dark/Light theme toggle
echo   🎯 9 challenging levels
echo   📱 Mobile responsive
echo.
echo 📊 Next steps:
echo   • Share your game URL with friends
echo   • Add a custom domain (optional)
echo   • Monitor analytics in Vercel dashboard
echo.
pause
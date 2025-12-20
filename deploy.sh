#!/bin/bash

echo "🚀 Deploying Temporal Cat to Vercel..."
echo ""

# Check if git is initialized
if [ ! -d ".git" ]; then
    echo "📁 Initializing git repository..."
    git init
    git add .
    git commit -m "Initial commit - Temporal Cat game ready for deployment"
    echo "✅ Git repository initialized"
    echo ""
fi

# Check if vercel CLI is installed
if ! command -v vercel &> /dev/null; then
    echo "📦 Vercel CLI not found. Installing..."
    npm install -g vercel
    echo "✅ Vercel CLI installed"
    echo ""
fi

echo "🌐 Starting Vercel deployment..."
echo "Follow the prompts to deploy your game!"
echo ""

# Deploy to Vercel
vercel

echo ""
echo "🎉 Deployment complete!"
echo "Your Temporal Cat game is now live on the web!"
echo ""
echo "🎮 Game Features:"
echo "  ⏰ Time manipulation mechanics"
echo "  🌙 Dark/Light theme toggle"
echo "  🎯 9 challenging levels"
echo "  📱 Mobile responsive"
echo ""
echo "📊 Next steps:"
echo "  • Share your game URL with friends"
echo "  • Add a custom domain (optional)"
echo "  • Monitor analytics in Vercel dashboard"
echo ""
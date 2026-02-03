#!/bin/bash
# Setup script for Catapult AI GitHub repository
# Run this to push the code to GitHub

cd /Users/tuanvu/catapult-ai

# Initialize git repo
git init

# Add all files
git add .

# Commit
git commit -m "Initial commit: Catapult AI company website"

# Rename branch to main
git branch -M main

# Add remote
git remote add origin https://github.com/vuvo316/catapult-ai.git

# Push to GitHub
git push -u origin main

echo "✅ Code pushed to GitHub!"
echo ""
echo "Next steps:"
echo "1. Go to https://github.com/vuvo316/catapult-ai"
echo "2. Click Settings → Pages"
echo "3. Under 'Build and deployment', select 'Deploy from a branch'"
echo "4. Select 'main' branch and '/ (root)' folder"
echo "5. Click Save"
echo "6. Wait 2-3 minutes for the site to go live at:"
echo "   https://vuvo316.github.io/catapult-ai/"

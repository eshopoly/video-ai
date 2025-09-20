#!/bin/bash

REPO_URL="https://github.com/eshopoly/video-ai.git"

# Create README.md with project title
echo "# video-ai" > README.md

# Initialize git
git init

# Add README.md to staging
git add README.md

# Commit with message
git commit -m "first commit"

# Rename branch to main
git branch -M main

# Add remote origin
git remote add origin $REPO_URL

# Push to GitHub
git push -u origin main

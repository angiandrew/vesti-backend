#!/bin/bash

# Navigate to the project directory
cd "/Users/angeloandrew/Desktop/extension 4 copy"

# Initialize git repository
git init

# Add all files
git add .

# Create initial commit
git commit -m "Initial commit: Browser extension project"

# Rename branch to main
git branch -M main

# Add GitHub repository as remote
git remote add origin https://github.com/angiandrew/vesti-backend.git

# Push to GitHub
git push -u origin main

echo "Done! Your code has been pushed to GitHub."


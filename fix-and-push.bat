@echo off
echo ========================================
echo Git Setup and Push to GitHub
echo ========================================
echo.

echo Step 1: Setting up Git config...
git config --global user.name "sanskriti0003"
git config --global user.email "sanskritiroy2229@gmail.com"
echo ✅ Git config set!
echo.

echo Step 2: Adding all files...
git add .
echo ✅ Files added!
echo.

echo Step 3: Committing files...
git commit -m "EZ Labs Front-End Intern Assignment - Complete"
echo ✅ Files committed!
echo.

echo Step 4: Pushing to GitHub...
echo ⚠️  You may need to enter your GitHub credentials...
git push -u origin main
echo.

echo ========================================
echo ✅ Done! Check your repository:
echo https://github.com/sanskriti0003/EZassignmnet
echo ========================================
pause


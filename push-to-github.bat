@echo off
echo 🚀 Starting GitHub Push Process...
echo.

echo 📦 Step 1: Initializing Git...
git init

echo.
echo ➕ Step 2: Adding all files...
git add .

echo.
echo 💾 Step 3: Committing files...
git commit -m "EZ Labs Front-End Intern Assignment - Complete"

echo.
echo 🔗 Step 4: Setting up remote repository...
git remote remove origin 2>nul
git remote add origin https://github.com/sanskriti0003/EZassignmnet.git

echo.
echo 🌿 Step 5: Setting branch to main...
git branch -M main

echo.
echo ⬆️  Step 6: Pushing to GitHub...
echo ⚠️  You may need to enter your GitHub credentials...
git push -u origin main

echo.
echo ✅ Done! Check your repository: https://github.com/sanskriti0003/EZassignmnet
pause


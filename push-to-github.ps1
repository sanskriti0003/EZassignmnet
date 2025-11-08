# PowerShell Script to Push Code to GitHub
# Run this script in PowerShell

Write-Host "🚀 Starting GitHub Push Process..." -ForegroundColor Green

# Step 1: Initialize Git
Write-Host "`n📦 Step 1: Initializing Git..." -ForegroundColor Yellow
git init

# Step 2: Add all files
Write-Host "`n➕ Step 2: Adding all files..." -ForegroundColor Yellow
git add .

# Step 3: Commit
Write-Host "`n💾 Step 3: Committing files..." -ForegroundColor Yellow
git commit -m "EZ Labs Front-End Intern Assignment - Complete"

# Step 4: Remove existing remote if any
Write-Host "`n🔗 Step 4: Setting up remote repository..." -ForegroundColor Yellow
git remote remove origin 2>$null
git remote add origin https://github.com/sanskriti0003/EZassignmnet.git

# Step 5: Set branch to main
Write-Host "`n🌿 Step 5: Setting branch to main..." -ForegroundColor Yellow
git branch -M main

# Step 6: Push to GitHub
Write-Host "`n⬆️  Step 6: Pushing to GitHub..." -ForegroundColor Yellow
Write-Host "⚠️  You may need to enter your GitHub credentials..." -ForegroundColor Cyan
git push -u origin main

Write-Host "`n✅ Done! Check your repository: https://github.com/sanskriti0003/EZassignmnet" -ForegroundColor Green


@echo off
cd /d "C:\ARFST"

:: Initialize git if not already
git init

:: Stage all files
git add .

:: Commit with timestamp
git commit -m "Full Stack project updated"

:: Ensure branch is main
git branch -M main

:: Set or update remote (fixes 'already exists' error)
git remote set-url origin https://github.com/aryananjali1121-ai/New-next-repo-demo.git

:: Push to GitHub
git push -u origin main

pause
 
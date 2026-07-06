@echo off
cd /d "G:\kushal drive g\coding\Full Stack Development\Project\Protfilo"

:: Initialize git if not already
git init

:: Stage all files
git add .

:: Commit with timestamp
git commit -m "Update portfolio website %date% %time%"

:: Ensure branch is main
git branch -M main

:: Set or update remote (fixes 'already exists' error)
git remote set-url origin https://github.com/kushal731/profile.git

:: Push to GitHub
git push -u origin main

pause

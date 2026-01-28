#!/bin/bash
# Run this in Git Bash or any terminal where git is available
# From the project folder: bash push-to-github.sh

git init
git add .
git commit -m "Initial commit – interactive portfolio"
git branch -M main
git remote add origin https://github.com/Madduru-ManiTeja/interactive-portfolio.git
git push -u origin main

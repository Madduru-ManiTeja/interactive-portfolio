# Run in PowerShell from the project folder:
# .\push-to-github.ps1

Set-Location $PSScriptRoot

git init
git add .
git status
git commit -m "Initial commit – interactive portfolio"
git branch -M main
git remote add origin https://github.com/Madduru-ManiTeja/interactive-portfolio.git
git push -u origin main

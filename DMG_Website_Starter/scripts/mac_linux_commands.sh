#!/usr/bin/env bash
# macOS/Linux commands for first-time setup
cd ~/Documents
git clone https://github.com/YOUR_GITHUB_USERNAME/DMG_Website_Starter.git
cd DMG_Website_Starter
git add .
git commit -m "Initial"
git branch -M main
git remote add origin https://github.com/YOUR_GITHUB_USERNAME/DMG_Website_Starter.git
git push -u origin main
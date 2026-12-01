# Initialize a new Git repository
git init

# Stage all project files
git add .

# Commit your files
git commit -m "Initial commit: Personal portfolio website"

# Rename the default branch to main
git branch -M main

# Link your GitHub repository (replace YOUR_USERNAME and REPO_NAME)
git remote add origin https://github.com/YOUR_USERNAME/REPO_NAME.git

# Push to GitHub
git push -u origin main
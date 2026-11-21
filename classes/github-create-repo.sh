
# Git installation and Repo creation workflow
# Contains commands used in a video illustration called "How to create a GitHub repo"

# Install git (version control engine)
winget install Git.Git

#Configure name and email 
git config --global user.name "AB Heart Code"
git config --global user.email "ab@email.com"

# Install GitHub CLI
winget install GitHub.cli 

# Initialise local git (set's local branch to main)
git init -b  main

# Link github repo to local repo 
git remote add origin https://github.com/ab-grok/test-repo.git

# Merge GitHub repo with local folder 
git pull origin main --allow-unrelated-histories 

# Push your first commit
git add .; git commit -m "First Commit"; git push -u origin main;

# Push on further commits
git add .; git commit -m "Other Commit"; git push
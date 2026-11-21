# Commands and workflow for How to fork a GitHub repo.
# Requisite: Git installed.   

# Install GitHub CLI
winget install GitHub.cli 

# Login to GitHub
gh auth login

# Fork repo https://github.com/HKUDS/CLI-Anything
gh repo fork HKUDS/CLI-Anything --fork-name CLI-Everything

# Clone your fork to get it locally 
gh repo clone <Your-Accounts>/CLI-Everything

# Check the origin of your repo: The origin is where your pushes upload into
git remote -v

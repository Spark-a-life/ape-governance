# publish-to-github.ps1 — APE Governance
# Pushes the local repository to a new GitHub repository
# Run from the ape-governance directory

param(
    [string]$GitHubUsername = "",
    [string]$RepoName = "ape-governance"
)

$ErrorActionPreference = "Stop"

if (-not $GitHubUsername) {
    $GitHubUsername = Read-Host "GitHub username"
}

$RemoteUrl = "https://github.com/$GitHubUsername/$RepoName.git"

Write-Host "Publishing $RepoName to GitHub..." -ForegroundColor Cyan

# Check git initialized
if (-not (Test-Path ".git")) {
    Write-Host "Error: .git not initialized. Run 'git init' first." -ForegroundColor Red
    exit 1
}

# Add remote if not exists
$remote = git remote get-url origin 2>$null
if ($remote) {
    Write-Host "Remote already set: $remote" -ForegroundColor Yellow
} else {
    git remote add origin $RemoteUrl
    Write-Host "Remote added: $RemoteUrl" -ForegroundColor Green
}

# Stage all
git add -A

# Check for changes
$status = git status --porcelain
if (-not $status) {
    Write-Host "No changes to commit." -ForegroundColor Yellow
} else {
    git commit -m "Prepare ape-governance v1.0.0 for public release"
    Write-Host "Changes committed." -ForegroundColor Green
}

# Push
git branch -M main
git push -u origin main

if ($LASTEXITCODE -eq 0) {
    Write-Host ""
    Write-Host "Published successfully!" -ForegroundColor Green
    Write-Host "Repository: https://github.com/$GitHubUsername/$RepoName"
    Write-Host "Next: Create a release at https://github.com/$GitHubUsername/$RepoName/releases/new"
} else {
    Write-Host "Push failed." -ForegroundColor Red
    exit 1
}
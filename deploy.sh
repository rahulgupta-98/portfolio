#!/bin/bash
# Deploy portfolio to GitHub Pages. Run once after: gh auth login

set -e
cd "$(dirname "$0")"
GH="./gh_2.88.1_macOS_arm64/bin/gh"

echo "Checking GitHub login..."
$GH auth status

echo "Creating repo and pushing..."
$GH repo create portfolio --public --source=. --remote=origin --push

echo ""
REPO=$($GH repo view --json nameWithOwner -q .nameWithOwner)
USER=$(echo "$REPO" | cut -d/ -f1)
echo ""
echo "Done! Turn on GitHub Pages:"
echo "  1. Open https://github.com/$REPO/settings/pages"
echo "  2. Source: Deploy from a branch"
echo "  3. Branch: main, Folder: / (root), Save"
echo ""
echo "Your portfolio URL (live in 1–2 min):"
echo "  https://${USER}.github.io/portfolio/"

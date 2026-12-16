#!/usr/bin/env bash
# Points git at the repo's tracked hooks (.githooks/), so every commit made
# from this clone goes through them -- including the commit-msg guard that
# blocks AI-attribution trailers (Co-Authored-By: Claude, etc.).
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"
git config core.hooksPath .githooks
chmod +x .githooks/*
echo "Hooks installed (core.hooksPath=.githooks). Commits with AI co-author trailers will now be rejected."

#!/bin/sh
# Usage: sh set-github-user.sh your-github-username
# Replaces the GITHUB_USER placeholder in every project file.
# Rebuild afterwards with: gftools builder sources/config.yaml
if [ -z "$1" ]; then
  echo "usage: sh set-github-user.sh <github-username>"
  exit 1
fi
grep -rl "GITHUB_USER" . | grep -v "set-github-user.sh" | while read -r f; do
  perl -pi -e "s/GITHUB_USER/$1/g" "$f"
done
echo "done"

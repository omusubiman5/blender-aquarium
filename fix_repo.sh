#!/bin/bash
cd ~/hermes-meta/work/aquarium-port || exit 1
rm -rf .git
git init -b main
git config user.name "Masato"
git config user.email "omusubiman5@users.noreply.github.com"
git add -A
git commit -m "Aquarium gallery Blender port: 152 models (sea/fresh/plush/other/objects) with previews and index"
git remote add origin https://github.com/omusubiman5/blender-aquarium.git
git push -u origin main
echo REPO_FIX_DONE

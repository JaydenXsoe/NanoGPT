#!/usr/bin/env bash

git rm -r --cached .
git add .
git status
echo -e "\nEnter Git Commit Msg: "
read CM_MSG
git commit -m "$CM_MSG"
echo -e "\nEnter Branch: "
read BRNCH
git branch -m $BRNCH
git push origin $BRNCH

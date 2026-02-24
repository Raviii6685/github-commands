####level 1 and roadmap 

git add .
git commit -m "message"
git --version
git init
git status
git add filename.txt
git add .
git commit -m "message that to be saved for the commit"
git remote add origin repo_url
git push -u origin main
git pull origin main
git branch feature/ui
git checkout feature/ui
git merge feature-ui 
git stash
git stash pop
git rebase main
git log
git log --onleline
git reset --soft HEAD~1
git reset --hard HEAD~1



####level 2

#putting in the staging area
git add .
git add -A
git add --all
git add *
git add *.txt
git add filename.txt


#getting back from the staging area to the working directory
git reset 
git reset --hard


###normal way to delete a file
rm filename
git add .
== 
git rm filename


git rm -f filename
git rm --cached filename
git rm -r folder

git log
git log --oneline



### level 3 
git branch
git branch -l
git branch development
git checkout development
git switch development
git checkout -b feature/ui

###level 4
git merge <ahead_brnach_main>

git checkout commitId
git reset --hard commitId

git reset --soft  HEAD~1
git reset HEAD~1
git reset --hard HEAD~1



####level 5
git diff
git diff commit1 commit2


###level 6 pushing to the remote locatiuon
git remote add origin REPO_URL
git push -u origin main
git push origin another_branch 
git fetch
git merge 
== 
git pull

git restore file.txt
git restore --staged file.txt

###level 7
git stash
git stash pop
git stash list 
git stash apply
git stash apply stash@{1}
git stash drop

git revert commitId

git rebase main

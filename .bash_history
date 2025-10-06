git
clear
mkdir git-for-devops
cd git-for-devops
mkdir demo_project{1..2}
ls
cd demo_project1
vim project1_file1.txt
ls
cd git-for-devops
ls
cd demo_project1
git init
ls -l
git status
ls -a
cd .git
ls
cd ..
clear
cd git-for-devops/demo_project1
clear
git status
git add project1_file1.txt
git status
git commit -m "added-new-file"
ls
rm project1_file1.txt
ls
git status
git log
1cb90add50a3e6055ecb790afb54e61ee6825a37
git status
git restore project1_file1.txt
ls
clear
git config
ls 
cd git-for-devops
ls
cd demo_project1
cd .git
git config
cat config
git congig --global username
git config --global user.name "anurag1352"
git config --global user.email "anuragsharma921998@gmail.com"
clear
touch lol.txtcd ...
cd ..
touch lol.txt
touch lol2.txt
git add lol.txt
git commit -m "added-new-file"
git log
git config --global user.name "anurag1352"
git config --global user.email "anuragsharma921998@gmail.com"
git log
git add lol2.txt
git commit -m "added-2nd-file"
git log

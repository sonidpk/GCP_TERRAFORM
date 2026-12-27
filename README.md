# GCP_TERRAFORM

#### Create a GitRepo
```sh
#  create a new repository on the command line
git init
git add .
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/sonidpk/GCP_TERRAFORM
git pull origin main --rebase 
git push -u origin main

# push to the repo
git add .
git commit -m "folder creation"
git push
```

#### GH Actions Workflow
```sh
mkdir -p .github/workflows
```
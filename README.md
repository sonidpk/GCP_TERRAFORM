# GCP_TERRAFORM

#### Create a GitRepo
```sh
#  create a new repository on the command line
gh repo create sonidpk/GCP_TERRAFORM --public
git init
git remote add origin https://github.com/sonidpk/GCP_TERRAFORM

git add .
git commit -m "first commit"
git branch -M main
git push -u origin main

# GH Actions Workflow
mkdir -p .github/workflows
mkdir ComputeEngine CloudStorage CloudSQL CloudRun CloudEngine GKE
```
### Terraform Fundamentals

#### Build the infrastructure
```sh
touch instance.tf

# Test Locally
gcloud auth application-default login

terraform init
terraform plan
terraform apply
```

#### CI/CD - GitHub Actions
```sh
# Create the pipeline
touch ../../.github/workflows/CE-L01.yml

# Trigger the pipeline with git push
cd ../..
git add .
git commit -m "L01 CI/CD commit"
git push -u origin main

# Check Workflow Status:
gh workflow list
gh run watch
```
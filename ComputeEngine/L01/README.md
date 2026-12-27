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

# Set Github environment variables and secrets
printf %s $GOOGLE_CREDENTIALS | gh secret set --repo sonidpk/GCP_TERRAFORM GOOGLE_CREDENTIALS

# Trigger the pipeline with git push
cd ../..
git add .
git commit -m "L01 CI/CD commit"
git push -u origin main

# Check Workflow Status:
gh workflow list
gh run list --workflow gh-actions-tf-gcp.yml
gh workflow view gh-actions-tf-gcp.yml --yaml
gh workflow view
gh run watch
```
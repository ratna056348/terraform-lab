# Assignment 5: Automation and Validation

## Objective
Automate Terraform validation using GitHub Actions CI workflow.

## Workflow Steps
1. On every push or pull request to main/master branch:
   - Runs terraform fmt to check formatting
   - Runs terraform init for each directory
   - Runs terraform validate for each directory
   - Runs terraform plan for each directory

## Verification
- The workflow runs automatically when code is pushed
- All checks must pass before merging
- Terraform plan outputs are saved as artifacts

## Workflow File Location
`.github/workflows/terraform-check.yml`

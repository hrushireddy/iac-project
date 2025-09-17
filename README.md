# IAC Project

This is an Infrastructure as Code (IAC) project using Terraform to manage AWS resources.

## Structure

- `modules/`: Reusable Terraform modules
  - `s3_bucket/`: Module for creating S3 buckets
- `environments/`: Environment-specific configurations
  - `dev/`: Development environment
  - `prod/`: Production environment
- `.github/workflows/`: CI/CD pipelines

## Usage

1. Initialize Terraform:
   ```bash
   terraform init
   ```

2. Plan the deployment:
   ```bash
   terraform plan
   ```

3. Apply the changes:
   ```bash
   terraform apply
   ```

## Local Testing

Use Docker Compose to run LocalStack for local testing:

```bash
docker-compose up -d
```

Then set the AWS endpoint to `http://localhost:4566` in your Terraform configuration.

terraform {
  backend "s3" {
    bucket = "my-prod-terraform-state"
    key    = "prod/terraform.tfstate"
    region = "us-east-1"
  }
}

module "s3_bucket" {
  source = "../../modules/s3_bucket"

  bucket_name = "my-prod-bucket"
  environment = "prod"
}

terraform {
  backend "s3" {
    bucket = "my-dev-terraform-state"
    key    = "dev/terraform.tfstate"
    region = "us-east-1"
  }
}

module "s3_bucket" {
  source = "../../modules/s3_bucket"

  bucket_name = "my-dev-bucket"
  environment = "dev"
}

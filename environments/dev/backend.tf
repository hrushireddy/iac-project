terraform {
  backend "s3" {
    bucket = "my-dev-terraform-state"
    key    = "dev/terraform.tfstate"
    region = "us-east-1"
  }
}

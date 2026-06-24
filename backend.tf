terraform {
  backend "s3" {
    bucket         = "paru-terraform-state-448049819817"
    key            = "aws-multi-tier-infra/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-state-lock"
  }
}

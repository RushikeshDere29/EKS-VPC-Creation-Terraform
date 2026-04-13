provider "aws" {
  region = var.region

  assume_role {
    role_arn = "arn:aws:iam::<STAGING_ACCOUNT_ID>:role/TerraformExecutionRole"
  }
}

terraform {
  required_version = ">= 1.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.49"
    }
  }
}

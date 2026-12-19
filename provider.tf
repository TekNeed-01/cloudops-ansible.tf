# Define the required Terraform providers
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

# Configure the AWS provider
provider "aws" {
  region = var.aws_region #"tekneed-1"; Part of the General project configuration block - #AWS Region
}
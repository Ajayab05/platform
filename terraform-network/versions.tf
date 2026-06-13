terraform {

  required_version = ">= 1.8.0"

  backend "s3" {
    bucket         = "pharma-dev-076124125794-us-east-1-tfstate"
    key            = "network/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "pharma-dev-terraform-lock"
    encrypt        = true
  }

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}
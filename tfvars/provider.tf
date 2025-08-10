terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "5.66.0"
    }
  }

  #every repo should have unique s3 key name and for diff s3 buckets no problem with same key name
  backend "s3" {

  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}
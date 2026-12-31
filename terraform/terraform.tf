# Modified by tuanthex08, 2026: updated AWS provider version constraint and region
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.59"
    }
  }
}

provider "aws" {
  region = "ap-southeast-2"
}


terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0" # This allows any version 6.x.x but not 7.0.0 or later
    }
  }
}

# You can still have a provider block for configuration like region
provider "aws" {
  region = "us-west-2"
}

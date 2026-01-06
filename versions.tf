terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.27.0"
    }
  }
}

provider "aws" {
  region = "us-east-1" # Or your desired AWS region
  access_key = "AKIA2JZXYPMTHIXMFPYE"
  secret_key = "kyDhfB8fwup7bPq8Fxr7QDi6nriD18ChREV5qnw8"
}

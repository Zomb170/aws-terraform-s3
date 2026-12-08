provider "aws" {
  region = "eu-central-1"
}

resource "aws_s3_bucket" "my_terraform_bucket" {
  bucket = "super-mega-krutoi-bucket-terraform" 
  tags = {
    Name        = "My Terraform Bucket"
    Environment = "Dev"
  }
}

terraform {
  required_version = ">= 1.5.0"

  backend "s3" {
    bucket         = "project–iac-with-terraform-state-bucket-123456"
    key            = "foundation/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-state-lock"
    encrypt        = true
  }
}

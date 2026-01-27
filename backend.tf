terraform {
  required_version = ">= 1.5.0"

  backend "s3" {
    bucket       = "projectiacwithterraformstatebucket12345678"
    key          = "foundation/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
    encrypt      = true
  }
}

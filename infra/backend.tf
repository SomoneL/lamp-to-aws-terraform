terraform {
  required_version = ">= 1.10"
  backend "s3" {
    bucket       = "somone-tfstate-lamp-2026"
    key          = "lamp/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

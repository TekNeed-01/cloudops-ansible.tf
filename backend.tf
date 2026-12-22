terraform {
  backend "s3" {
    bucket       = "tekneed-cloudops-terraform-state-533267195508"
    key          = "cloudops/terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true
  }
}
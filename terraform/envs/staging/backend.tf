terraform {
  backend "s3" {
    bucket       = "banking-tfstate-020019987089-ap-south-1"
    key          = "envs/staging/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}

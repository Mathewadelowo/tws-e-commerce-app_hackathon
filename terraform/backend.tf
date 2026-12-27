terraform {
  backend "s3" {
    bucket       = "ecommerce-storage-533465106201-eu-north-1-an"
    key          = "ecommerce/terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true

  }
}
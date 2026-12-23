terraform {
  backend "s3" {
    bucket       = "priya-cloudwatch-terraform-state"
    key          = "cloudwatch/qa/terraform.tfstate"
    region       = "ap-south-2"
    encrypt      = true
    use_lockfile = true
  }
}

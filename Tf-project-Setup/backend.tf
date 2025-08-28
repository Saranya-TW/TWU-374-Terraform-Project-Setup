terraform {
  backend "s3" {
    bucket = "tw-377-s3-bucket"
    key    = "setup-project/terraform.tfstate"
    region = "ap-south-1"
    encrypt = true
  }
}
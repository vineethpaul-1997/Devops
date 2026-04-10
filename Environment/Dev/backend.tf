terraform {
  backend "s3" {
    bucket = "my-tf-state-bucket-vin"
    key    = "vpc/dev/terraform.tfstate"
    region = "ap-south-1"
  }
}
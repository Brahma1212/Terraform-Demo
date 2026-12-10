terraform {
  backend "s3" {
    bucket = "brahma-terraform-state"
    key    = "terraform-demo/terraform.tfstate"
    region = "ap-south-1"
  }
}

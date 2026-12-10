terraform {
  backend "s3" {
    bucket = "brahma1212-terraform-state"
    key    = "terraform-demo/terraform.tfstate"
    region = "ap-south-1"
  }
}

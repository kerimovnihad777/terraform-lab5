terraform {
  backend "s3" {
    bucket = "tfstate-nihad-777"
    key    = "lab5/terraform.tfstate"
    region = "us-east-1"
  }
}

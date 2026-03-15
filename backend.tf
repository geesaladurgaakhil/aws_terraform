terraform {
  backend "s3" {
    bucket = "akki23awstuh5"
    key    = "s3/terraform.tfstate"
    region = "eu-north-1"
  }
}
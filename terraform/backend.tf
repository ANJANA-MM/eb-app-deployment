terraform {
  backend "s3" {
    bucket         = "eb-bucket-anji"
    key            = "eb/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

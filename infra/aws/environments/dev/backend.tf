terraform {
  backend "s3" {
    bucket         = "subhashini-devops-tfstate"
    key            = "aws/dev/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

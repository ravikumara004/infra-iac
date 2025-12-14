terraform {
  backend "s3" {
    bucket         = "my-terraform-state-prod-rj-1"
    key            = "s3/terraform.tfstate"
    region         = "ap-south-1"
    #dynamodb_table = "terraform-locks"
    encrypt        = true
    use_lockfile = true
  }
}

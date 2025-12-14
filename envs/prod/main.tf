module "s3_bucket" {
  source = "../../modules/s3"

  bucket_name = var.bucket_name
  environment = var.environment

  tags = {
    Owner   = "DevOps"
    Project = "Production-App"
  }
}


module "ec2_app" {
  source = "../../modules/ec2"

  name        = var.ec2_name
  environment = var.environment
  ami_id               = var.ami_id   # example (change!)
  instance_type        = var.instance_type
  subnet_id            = var.subnet_id
  security_group_ids   = var.security_group_ids
  key_name             = var.key_name
  associate_public_ip  = var.associate_public_ip

  tags = {
    Owner   = "DevOps"
    Project = "Production-App"
  }
}

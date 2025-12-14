###S3###################################
environment = "prod"
bucket_name = "my-prod-app-logs-123456"
###ec2##################################
ami_id = "ami-00ca570c1b6d79f36"
instance_type = "t3.micro"
subnet_id = "subnet-0572b8e55ec29ae8e"
security_group_ids = ["sg-03929f9e530f6a656"]
key_name = "my_ec2_key"
associate_public_ip = true
ec2_name = "prod-app-server"
root_volume_size = 20
region      = "us-east-1"
aws_profile = "prod"

env         = "prod"
eks_name    = "demo-prod"
eks_version = "1.30"

vpc_cidr = "10.30.0.0/16"

zone1 = "us-east-1a"
zone2 = "us-east-1b"

public_subnets  = ["10.30.64.0/19", "10.30.96.0/19"]
private_subnets = ["10.30.0.0/19", "10.30.32.0/19"]
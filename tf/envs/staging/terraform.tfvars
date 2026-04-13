region      = "us-east-1"
aws_profile = "staging"

env         = "staging"
eks_name    = "demo-staging"
eks_version = "1.30"

vpc_cidr = "10.20.0.0/16"

zone1 = "us-east-1a"
zone2 = "us-east-1b"

public_subnets  = ["10.20.64.0/19", "10.20.96.0/19"]
private_subnets = ["10.20.0.0/19", "10.20.32.0/19"]

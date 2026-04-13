env          = "dev"
region       = "us-east-1"
zone1        = "us-east-1a"
zone2        = "us-east-1b"

eks_name     = "demo-dev"
eks_version  = "1.30"

vpc_cidr = "10.10.0.0/16"

public_subnets  = ["10.10.64.0/19", "10.10.96.0/19"]
private_subnets = ["10.10.0.0/19", "10.10.32.0/19"]
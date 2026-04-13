module "vpc" {
  source = "../../modules/vpc"

  env             = var.env
  vpc_cidr        = var.vpc_cidr
  zone1           = var.zone1
  zone2           = var.zone2
  public_subnets  = var.public_subnets
  private_subnets = var.private_subnets
  eks_name        = var.eks_name
}

module "eks" {
  source = "../../modules/eks"

  env         = var.env
  eks_name    = var.eks_name
  eks_version = var.eks_version
  subnet_ids  = module.vpc.private_subnets
}
variable "env" {}
variable "vpc_cidr" {}
variable "zone1" {}
variable "zone2" {}

variable "public_subnets" {
  type = list(string)
}

variable "private_subnets" {
  type = list(string)
}

variable "eks_name" {}
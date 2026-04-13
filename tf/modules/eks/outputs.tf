# outputs.tf for EKS module

# EKS Cluster Name
output "cluster_name" {
  description = "The name of the EKS cluster"
  value       = aws_eks_cluster.this.name
}

# EKS Cluster ARN
output "cluster_arn" {
  description = "The ARN of the EKS cluster"
  value       = aws_eks_cluster.this.arn
}

# EKS Cluster Endpoint
output "cluster_endpoint" {
  description = "The endpoint URL for the EKS cluster"
  value       = aws_eks_cluster.this.endpoint
}

# EKS Cluster Certificate Authority
output "cluster_certificate_authority" {
  description = "The certificate authority data for the EKS cluster"
  value       = aws_eks_cluster.this.certificate_authority[0].data
}

# Cluster IAM Role ARN
output "cluster_role_arn" {
  description = "IAM Role ARN used by the EKS cluster"
  value       = aws_iam_role.eks.arn
}

# Node Group Name
output "node_group_name" {
  description = "Name of the EKS node group"
  value       = aws_eks_node_group.this.node_group_name
}

# Node Group ARN
output "node_group_arn" {
  description = "ARN of the EKS node group"
  value       = aws_eks_node_group.this.arn
}

# Node IAM Role ARN
output "node_role_arn" {
  description = "IAM Role ARN used by the EKS worker nodes"
  value       = aws_iam_role.nodes.arn
}

# Subnets used by the cluster
output "subnet_ids" {
  description = "List of subnet IDs used by the EKS cluster"
  value       = aws_eks_cluster.this.vpc_config[0].subnet_ids
}
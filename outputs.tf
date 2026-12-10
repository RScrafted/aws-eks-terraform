output "cluster_name" {
  description = "The name of the EKS cluster"
  value = module.eks.cluster_name
}

output "cluster_endpoint" {
  description = "The endpoint URL of the EKS cluster"
  value = module.eks.cluster_endpoint
}

output "vpc_id" {
  description = "The ID of the VPC"
  value = module.vpc.vpc_id
}

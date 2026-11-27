output "project_name" {
  description = "Name of the infrastructure project"
  value       = var.project_name
}

output "environment" {
  description = "Current deployment environment"
  value       = var.environment
}

output "aws_region" {
  description = "Configured AWS region"
  value       = var.aws_region
}
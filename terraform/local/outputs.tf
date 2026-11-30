output "project_name" {
  description = "Name of the project"
  value       = var.project_name
}

output "environment" {
  description = "Deployment environment"
  value       = var.environment
}

output "project_info_file" {
  description = "Path to the generated project information file"
  value       = local_file.project_info.filename
}

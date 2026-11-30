variable "project_name" {
  description = "Name of the project"
  type        = string
  default     = "infrastructure-lab"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "local"
}

variable "aws_region" {
  description = "AWS region where infrastructure will be deployed"
  type        = string
  default     = "eu-west-1"
}

variable "project_name" {
  description = "Name of the infrastructure project"
  type        = string
  default     = "cloud-infrastructure-lab"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}
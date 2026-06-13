variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = "us-east-1"
}

variable "project" {
  description = "Project Name"
  type        = string
  default     = "pharma"
}

variable "environment" {
  description = "Environment"
  type        = string
  default     = "dev"
}

variable "account_id" {
  type = string
}
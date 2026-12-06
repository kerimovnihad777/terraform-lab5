variable "aws_region" {
  description = "AWS regionu"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Resurs adlarinin prefiksi"
  type        = string
  default     = "lab5-nihad"
}

variable "vpc_cidr" {
  description = "VPC IPv4 CIDR"
  type        = string
  default     = "10.1.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet IPv4 CIDR"
  type        = string
  default     = "10.1.1.0/24"
}

########################################
# Project Settings
########################################
variable "project_name" {
  description = "Project prefix for resource naming"
  type        = string
  default     = "aws-cyberrange"
}

########################################
# AWS Settings
########################################
variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "aws_profile" {
  description = "AWS CLI profile name"
  type        = string
  default     = "terraform-lab"
}

########################################
# VPC and Subnets
########################################
variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block for the public subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  description = "CIDR block for the private subnet"
  type        = string
  default     = "10.0.2.0/24"
}

########################################
# Networking
########################################
variable "allowed_ssh_cidr" {
  description = "CIDR block allowed to SSH into Bastion host"
  type        = string
  # Replace with your current public IP/32 for security
  default     = "0.0.0.0/0"
}

variable "enable_nat_gateway" {
  description = "Set to true to create a NAT Gateway for the private subnet"
  type        = bool
  default     = false
}

########################################
# EC2 Key Pair
########################################
variable "key_name" {
  description = "Name of the EC2 Key Pair to use for SSH access"
  type        = string
  default     = "terraform-lab-key"
}

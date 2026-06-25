variable "aws_region" {
  description = "aws region to deploy resouces"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 Instance Type"
  type        = string
}

variable "ami_id" {
  description = "AMI_ID for EC2 Instance"
  type        = string
}

variable "instance_name" {
  description = "Name tag for EC2 Instance"
  type        = string
  sensitive   = false
}

variable "instance_count" {
  description = "number of instance"
  type        = number
  default     = 1
}

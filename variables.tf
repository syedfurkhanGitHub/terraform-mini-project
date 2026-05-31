variable "region" {
  description = "AWS region"
}

variable "vpc_cidr" {
  description = "VPC CIDR block"
}

variable "subnet_cidr" {
  description = "Public subnet CIDR"
}

variable "ami_id" {
  description = "EC2 AMI ID"
}

variable "instance_type" {
  description = "EC2 instance type"
}

variable "bucket_name" {
  description = "S3 bucket name"
}

variable "instance_name" {
  description = "EC2 instance name"
}

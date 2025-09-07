variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
  default     = ""
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "subnet_ids" {
  description = "List of subnet IDs for the instance"
  type        = list(string)
  default     = ["subnet-xxxxxx"]
}

variable "security_group_id" {
  description = "Security group ID for the instance"
  type        = string
}

variable "instance_name" {
  description = "Name for the EC2 instance"
  type        = string
  default     = "my-ec2-instance"
}

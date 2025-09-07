variable "vpc_id" {
  description = "VPC ID for the security group"
  type        = string
}

variable "sg_name" {
  description = "Name for the security group"
  type        = string
  default     = "allow-ssh-http"
}

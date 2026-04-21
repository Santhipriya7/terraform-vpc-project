variable "network_cidr" {
  description = "CIDR block for VPC"
  type        = string
}

variable "network_name" {
  description = "Name of the VPC"
  type        = string
}
variable "subnet_count" {
  description = "Number of subnets to create"
  type        = number
}
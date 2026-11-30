variable "name" {
  description = "Name prefix for all resources, for example banking-dev"
  type        = string
}

variable "vpc_cidr" {
  description = "Address range of the VPC, for example 10.10.0.0/16"
  type        = string
}

variable "azs" {
  description = "Availability zones to use"
  type        = list(string)
}

variable "public_subnet_cidrs" {
  description = "Address ranges of the public subnets, one per zone"
  type        = list(string)
}

variable "private_subnet_cidrs" {
  description = "Address ranges of the private subnets, one per zone"
  type        = list(string)
}

variable "enable_nat_gateway" {
  description = "Create a NAT gateway for the private subnets (costs money)"
  type        = bool
  default     = false
}

variable "tags" {
  description = "Extra tags added to every resource"
  type        = map(string)
  default     = {}
}

variable "vpc_name" {
    description = "Public subnet CIDRs"
    type = string
}

variable "vpc_cidr" {
    description = "CIDR block for the VPC"
    type = string
}

variable "public_subnets" {
    description = "public subnet CIDRs"
    type = list(string)
}

variable "private_subnets" {
    description = "private subnet CIDRs"
    type = list(string)
}

variable "availability_zones" {
    description = "Availability zones"
    type = list(string)
}
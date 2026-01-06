variable "region" {
    type = string
    default = "ap-south-1"
}

variable "vpc_cidr" {
    type = string
}

variable "public_subnet_cidr" {
    type = string
}

variable "private_subnet_cidr" {
    type = string
}

variable "internet_access" {
    type = string
}

variable "vpc_name" {
    type = string
}

variable "access_key" {
    sensitive = true
}

variable "secret_key" {
    sensitive = true
}

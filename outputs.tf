# VPC ID
output "vpc_id" {
  description = "The ID of the VPC"
  value       = aws_vpc.terraform_vpc.id
}

# Public Subnet ID
output "public_subnet_id" {
  description = "The ID of the public subnet"
  value       = aws_subnet.public_subnet.id
}

# Private Subnet ID
output "private_subnet_id" {
  description = "The ID of the private subnet"
  value       = aws_subnet.private_subnet.id
}

# Internet Gateway ID
output "internet_gateway_id" {
  description = "The ID of the Internet Gateway"
  value       = aws_internet_gateway.igw.id
}

# NAT Gateway ID
output "nat_gateway_id" {
  description = "The ID of the NAT Gateway"
  value       = aws_nat_gateway.ngw.id
}

# Security Group IDs
output "public_sg_id" {
  description = "Security group ID for public instances"
  value       = aws_security_group.allow_ssh.id
}

output "private_sg_id" {
  description = "Security group ID for private instances"
  value       = aws_security_group.private_sg.id
}

# Public subnet CIDR
output "public_subnet_cidr" {
  description = "CIDR block of the public subnet"
  value       = aws_subnet.public_subnet.cidr_block
}

# Private subnet CIDR
output "private_subnet_cidr" {
  description = "CIDR block of the private subnet"
  value       = aws_subnet.private_subnet.cidr_block
}


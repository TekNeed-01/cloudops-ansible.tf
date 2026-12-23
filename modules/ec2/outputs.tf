
# Output EC2 instance IDs
output "instance_ids" {
  description = "IDs of the CloudOps EC2 web servers"
  value       = aws_instance.web[*].id
}

# Output EC2 private IP addresses
output "private_ips" {
  description = "Private IP addresses of the CloudOps web servers"
  value       = aws_instance.web[*].private_ip
}

# Output EC2 private DNS names
output "private_dns_names" {
  description = "Private DNS names of the CloudOps web servers"
  value       = aws_instance.web[*].private_dns
}

# Output EC2 availability zones
output "availability_zones" {
  description = "Availability Zones containing the CloudOps web servers"
  value       = aws_instance.web[*].availability_zone
}

# Output EC2 public IP addresses
output "public_ips" {
  description = "Public IP addresses of the CloudOps web servers"
  value       = aws_instance.web[*].public_ip
}
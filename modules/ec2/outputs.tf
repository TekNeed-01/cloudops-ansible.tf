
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

# Output Ansible control node instance ID
output "ansible_instance_id" {
  description = "ID of the Ansible control node"
  value       = aws_instance.ansible.id
}

# Output Ansible control node private IP
output "ansible_private_ip" {
  description = "Private IP address of the Ansible control node"
  value       = aws_instance.ansible.private_ip
}
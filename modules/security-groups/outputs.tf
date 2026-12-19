# Output the ALB security group ID
output "alb_security_group_id" {
  description = "ID of the CloudOps ALB security group"
  value       = aws_security_group.alb.id
}

# Output the ALB security group name
output "alb_security_group_name" {
  description = "Name of the CloudOps ALB security group"
  value       = aws_security_group.alb.name
}

# Output the web server security group ID
output "web_security_group_id" {
  description = "ID of the CloudOps web server security group"
  value       = aws_security_group.web.id
}

# Output the web server security group name
output "web_security_group_name" {
  description = "Name of the CloudOps web server security group"
  value       = aws_security_group.web.name
}

# Output the seecurity group ID for the Ansible control node
output "ansible_security_group_id" {
  description = "Security group ID for the Ansible control node"
  value       = aws_security_group.ansible.id
}
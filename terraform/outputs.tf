output "vpc_id" {
  description = "ID of the created VPC."
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "ID of the created public subnet."
  value       = aws_subnet.public.id
}

output "security_group_id" {
  description = "ID of the created security group."
  value       = aws_security_group.launch_sg_group.id
}

output "instance_id" {
  description = "ID of the created EC2 instance."
  value       = aws_instance.ubuntu_instance.id
}

output "instance_public_ip" {
  description = "Elastic IP assigned to the instance."
  value       = aws_eip.ubuntu_instance_eip.public_ip
}

output "elastic_ip_allocation_id" {
  description = "Allocation ID of the created Elastic IP."
  value       = aws_eip.ubuntu_instance_eip.id
}

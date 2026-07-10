output "vpc_id" {
  description = "VPC ID"
  value       = aws_vpc.main.id
}

output "public_ec2_public_ip" {
  description = "Public IP of Public EC2"
  value       = aws_instance.public_ec2.public_ip
}

output "public_ec2_private_ip" {
  description = "Private IP of Public EC2"
  value       = aws_instance.public_ec2.private_ip
}

output "private_ec2_private_ip" {
  description = "Private IP of Private EC2"
  value       = aws_instance.private_ec2.private_ip
}

output "public_subnet_id" {
  value = aws_subnet.public_subnet.id
}

output "private_subnet_id" {
  value = aws_subnet.private_subnet.id
}
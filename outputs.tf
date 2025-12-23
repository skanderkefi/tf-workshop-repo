output "instance_id" {
  value       = aws_instance.web.id
  description = "EC2 Instance ID"
d}

output "public_ip" {
  value       = aws_instance.web.public_ip
  description = "Public IP"
}

output "vpc_id" {
  value       = aws_vpc.main.id
  description = "VPC IP"
}

output "environment" {
  value = "workshop-2"
}

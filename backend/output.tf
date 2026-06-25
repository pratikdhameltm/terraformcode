output "instance_ids" {
  description = "ID of created EC2 Instance"
  value       = aws_instance.tf_aws_instance[*].id
}

output "public_ips" {
  description = "public ip of ec2 instance"
  value       = aws_instance.tf_aws_instance[*].public_ip
}


output "instance_az" {
  description = "availability_zone"
  value       = aws_instance.tf_aws_instance[*].availability_zone
}

output "private_ips" {
  description = "Private IPs (sensitive)"
  value       = aws_instance.tf_aws_instance[*].private_ip
  sensitive   = true
}

output "summary" {
  value = "Deployed ${var.instance_count} instance(s) in ${var.aws_region}"
}



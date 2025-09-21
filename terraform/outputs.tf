########################################
# EC2 Outputs (Instances First)
########################################

output "bastion_public_ip" {
  description = "Public IP of the Bastion instance"
  value       = aws_instance.bastion.public_ip
}

output "bastion_public_dns" {
  description = "Public DNS of the Bastion instance"
  value       = aws_instance.bastion.public_dns
}

output "defender_instance_id" {
  description = "Instance ID of the defender (private) host"
  value       = aws_instance.defender.id
}

output "defender_private_ip" {
  description = "Private IP of the Defender instance"
  value       = aws_instance.defender.private_ip
}

########################################
# Networking Outputs
########################################

output "vpc_id" {
  description = "VPC ID of the aws-cyberrange project"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "The ID of the public subnet"
  value       = aws_subnet.public.id
}

output "private_subnet_id" {
  description = "The ID of the private subnet"
  value       = aws_subnet.private.id
}

########################################
# Security Group Outputs
########################################

output "bastion_sg_id" {
  description = "Security Group ID for Bastion"
  value       = aws_security_group.bastion_sg.id
}

output "defender_sg_id" {
  description = "Security Group ID for Defender"
  value       = aws_security_group.defender_sg.id
}

########################################
# Security Services Outputs
########################################

output "guardduty_detector_id" {
  description = "The GuardDuty detector ID"
  value       = aws_guardduty_detector.main.id
}

output "securityhub_account_id" {
  description = "The Security Hub account ID"
  value       = aws_securityhub_account.main.id
}

# AWS Cyber Range Lab – Technical Documentation

## Abstract
This paper documents the design, deployment, and evaluation of an AWS Cyber Range lab. The environment demonstrates cloud security principles and defensive monitoring using GuardDuty and Security Hub.

---

## 1. Introduction
- Purpose of the project
- Goals and objectives
- Overview of architecture

## 2. Resources Used
- **AWS Services:** EC2, VPC, Security Groups, GuardDuty, Security Hub
- **Tools:** Terraform, Kali Linux, OWASP Juice Shop
- **Other:** SSH, SSM Agent, PEM keys

## 3. Challenges & Workflow
- AMI mismatches
- SSH connection errors
- Terraform validation and stale plan issues

## 4. Lessons Learned
- Infrastructure as Code benefits
- Cloud-native security monitoring
- Troubleshooting methodology

## 5. Proposed Remediation Plan
- Harden SSH configurations
- Enforce IAM least privilege
- Apply stricter network ACLs
- Enable MFA for root accounts

---

## References
APA-style references to AWS documentation, Terraform docs, and security best practices.
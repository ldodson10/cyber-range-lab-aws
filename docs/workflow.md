# AWS Cyber Range Lab – Workflow

## Overview
This workflow provides a step-by-step record of how the AWS Cyber Range Lab was designed, deployed, validated, and tested. It documents technical procedures, errors, and solutions.

---

## Phase 1 – Local Setup
- Installed AWS CLI and Terraform.
- Configured AWS credentials.
- Verified identity with `aws sts get-caller-identity`.

## Phase 2 – Infrastructure as Code
- Defined `provider.tf`, `variables.tf`, `main.tf`, and `outputs.tf`.
- Configured networking, EC2 instances, and security groups.

## Phase 3 – Validation
- Ran `terraform validate`.
- Fixed syntax issues and duplicate output definitions.

## Phase 4 – Planning & Deployment
- Generated a plan: `terraform plan -out=tfplan`.
- Deployed resources with: `terraform apply tfplan`.

## Phase 5 – Verification
- Confirmed Bastion (public) and Defender (private) instances in AWS console.
- Verified security group rules.

## Phase 6 – Connectivity
- SSH into Bastion using `.pem` key.
- Attempted private SSH to Defender.
- Documented fallback to Session Manager.

## Phase 7 – Security Services
- Enabled GuardDuty and Security Hub.
- Captured security findings.

## Phase 8 – Cleanup
- Destroyed resources with: `terraform destroy`.

---

## Evidence
Screenshots organized by phases are available in `/evidence/`.

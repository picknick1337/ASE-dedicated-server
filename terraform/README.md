# terraform-2

This folder recreates the current AWS game server stack as a brand-new Terraform project.

It creates:

- A new VPC
- A public subnet
- An internet gateway
- A public route table and association
- A security group with the same inbound and outbound rules
- An Ubuntu EC2 instance
- An Elastic IP attached to that instance

Quick start:

```powershell
terraform -chdir=terraform-2 init
Copy-Item terraform-2/terraform.tfvars.example terraform-2/terraform.tfvars
terraform -chdir=terraform-2 plan
terraform -chdir=terraform-2 apply
```


# Micro-02: Terraform – Azure VNet + Subnet + NSG (Tiny)

Minimal Azure networking.

## Quick start
```bash
az login
terraform init
terraform plan -out tfplan
terraform apply tfplan
# terraform destroy
```

## Variables (`terraform.tfvars`)
```hcl
location      = "westeurope"
prefix        = "micro02"
address_space = ["10.10.0.0/16"]
subnet_prefix = "10.10.10.0/24"
```

### Azure Storage Account using Terraform Modules

## Project Overview
This project demonstrates Infrastructure as Code (IaC) using Terraform to provision Azure infrastructure following a modular approach.

## Architecture
Root Module
│
├── Resource Group Module
│
└── Storage Account Module

## Folder Structure
## Folder Structure

```text
terraform-azure-storage-modules/
│
├── modules/
│   ├── resource_group/
│   │   ├── main.tf
│   │   ├── variables.tf
│   │   └── outputs.tf
│   │
│   └── storage_account/
│       ├── main.tf
│       ├── variables.tf
│       └── outputs.tf
│
├── main.tf
├── variables.tf
├── outputs.tf
├── provider.tf
├── terraform.tfvars
├── README.md
└── .gitignore


## Prerequisites
-Terraform 1.14.x
-Azure Subscription
-Azure CLI
-Authenticated using Azure CLI

## Resources Created
-Resource Group
-Storage Account

## Modules

Resource Group Module

Creates
Resource Group

Outputs
Name
Location

Storage Module

Creates
Storage Account

Outputs
Name
ID

## Commands

```bash
terraform init
terraform plan
terraform apply
terraform destroy
```

## Learning Outcomes

1. Modular Terraform
2. Root Module
3. Child Module
4. Variables
5. Outputs
6. State Management
7. Module Communication

## Author

**Vitthal Gawade**

Azure Administrator | Terraform | Azure IaaS | VMware
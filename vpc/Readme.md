# AWS VPC with Terraform

This project demonstrates how to provision a complete AWS Virtual Private Cloud (VPC) infrastructure using Terraform.

Instead of creating resources manually through the AWS Management Console, the entire networking setup is defined as Infrastructure as Code (IaC), making it reproducible, version-controlled, and easy to manage.

## Architecture

```text
                     Internet
                         │
                  Internet Gateway
                         │
          ┌──────────────────────────┐
          │          VPC             │
          │      10.0.0.0/16         │
          └──────────────────────────┘
               │                │
               │                │
      Public Subnet      Private Subnet
      10.0.1.0/24         10.0.2.0/24
             │                  │
        Public EC2         Private EC2
```

## Resources Created

* AWS VPC
* Internet Gateway
* Public Subnet
* Private Subnet
* Public Route Table
* Private Route Table
* Route Table Associations
* Public Security Group
* Private Security Group
* Public EC2 Instance
* Private EC2 Instance

## Project Structure

```text
vpc/
├── provider.tf
├── variables.tf
├── terraform.tfvars
├── vpc.tf
├── internet_gateway.tf
├── subnets.tf
├── route_tables.tf
├── security_groups.tf
├── ec2.tf
├── outputs.tf
└── .gitignore
```

## Prerequisites

* Terraform
* AWS Account
* AWS CLI configured
* AWS Key Pair
* IAM User with appropriate permissions

## Deployment

Initialize Terraform:

```bash
terraform init
```

Format the configuration:

```bash
terraform fmt
```

Validate the configuration:

```bash
terraform validate
```

Review the execution plan:

```bash
terraform plan
```

Deploy the infrastructure:

```bash
terraform apply
```

Destroy the infrastructure:

```bash
terraform destroy
```

## What I Learned

* Creating an AWS VPC using Terraform
* Working with Public and Private Subnets
* Configuring an Internet Gateway
* Creating Route Tables and Route Table Associations
* Managing Security Groups
* Launching EC2 Instances with Terraform
* Understanding Terraform resource dependencies
* Using variables and outputs
* Organizing Terraform projects into multiple files

## Future Improvements

* NAT Gateway
* Bastion Host improvements
* Elastic IP
* Terraform Modules
* Remote Backend (S3)
* Application Load Balancer
* Auto Scaling Group

## Technologies Used

* Terraform
* AWS VPC
* Amazon EC2
* Internet Gateway
* Security Groups
* Git
* GitHub

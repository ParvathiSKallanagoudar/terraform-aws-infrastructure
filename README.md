# AWS Multi-Tier Infrastructure using Terraform

## Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to provision and manage AWS infrastructure. The infrastructure includes networking components, security configurations, an EC2 instance running Nginx, and Terraform remote state management using Amazon S3 and DynamoDB.

## Project Highlights

* Provisioned AWS infrastructure using Terraform
* Created a custom VPC and public subnet
* Configured Internet Gateway and Route Table for internet access
* Implemented Security Groups for SSH and HTTP access
* Launched and managed an Ubuntu EC2 instance
* Installed and verified Nginx web server
* Configured Terraform Remote State using Amazon S3
* Implemented State Locking using Amazon DynamoDB
* Imported AWS resources into Terraform State
* Managed infrastructure using Infrastructure as Code (IaC)

---

## Architecture
<img width="1024" height="559" alt="image" src="https://github.com/user-attachments/assets/88a1468c-d1dc-499f-90d1-384dcd2c1b57" />


---

## Technologies Used

* Terraform
* AWS VPC
* AWS EC2
* AWS S3
* AWS DynamoDB
* Linux (Ubuntu)
* Nginx
* Git
* GitHub

---

## Infrastructure Components

### Networking

* VPC
* Public Subnet
* Internet Gateway
* Route Table
* Route Table Association

### Security

* Security Group
* SSH Access (Port 22)
* HTTP Access (Port 80)

### Compute

* Ubuntu EC2 Instance
* Nginx Web Server

### Terraform Backend

* Amazon S3 (Remote State Storage)
* Amazon DynamoDB (State Locking)

---

## Terraform Configuration Files

```text
provider.tf
variables.tf
terraform.tfvars
backend.tf
outputs.tf

vpc.tf
subnet.tf
igw.tf
route-table.tf
route-association.tf
security-group.tf
ec2.tf
```

---

## Key Learning Outcomes

* Understanding Infrastructure as Code (IaC)
* AWS Networking Fundamentals
* Terraform State Management
* Terraform Remote Backend Configuration
* DynamoDB State Locking
* EC2 Provisioning and Management
* Linux Server Administration
* SSH Connectivity and Key Pair Management
* Nginx Installation and Configuration

---

## Verification

Terraform successfully validated the deployed infrastructure.

```bash
terraform plan
```

Output:

```text
No changes. Your infrastructure matches the configuration.
```

---

## Screenshots

### EC2 Instance
<img width="1920" height="757" alt="Screenshot (110)" src="https://github.com/user-attachments/assets/241f2b11-887f-40a2-b4b7-65342619565b" />


### Custom VPC
<img width="1920" height="774" alt="Screenshot (111)" src="https://github.com/user-attachments/assets/61c8c32c-0788-4e07-8682-54c906c910af" />


### Public Subnet
<img width="1920" height="746" alt="Screenshot (112)" src="https://github.com/user-attachments/assets/c8645649-4dd6-4320-a5d6-0a2d4158af0d" />


### Internet Gateway
<img width="1920" height="745" alt="Screenshot (115)" src="https://github.com/user-attachments/assets/301da148-07b6-419d-b25d-fb9a9d90ce09" />


### Route Table
<img width="1920" height="772" alt="Screenshot (116)" src="https://github.com/user-attachments/assets/9b99f0a2-2e3b-4607-97f4-e6ea68b488ae" />


### Security Group
<img width="1920" height="391" alt="Screenshot (117)" src="https://github.com/user-attachments/assets/d05b8317-81ab-4dc4-8a22-e91619f55977" />


### Terraform State Resources
<img width="1920" height="302" alt="Screenshot (114)" src="https://github.com/user-attachments/assets/7af45f1d-b74f-416c-bd96-c04a1dda4eeb" />

### SSH Connection to EC2
<img width="1920" height="814" alt="Screenshot (118)" src="https://github.com/user-attachments/assets/fdf7065c-9d2c-47b4-a77b-e1c4d71c3466" />


### Nginx Installation
<img width="1920" height="741" alt="Screenshot (120)" src="https://github.com/user-attachments/assets/7d917d4d-a753-4525-87ed-bf447a66e43a" />


### Nginx Web Server
<img width="1920" height="806" alt="Screenshot (121)" src="https://github.com/user-attachments/assets/e2231b34-7575-4863-ae1e-cf2613d99900" />


### S3 Remote Backend
<img width="1920" height="739" alt="Screenshot (122)" src="https://github.com/user-attachments/assets/3d8afb1f-1be8-41bf-90fb-f9a7b1c266cf" />


### DynamoDB State Locking
<img width="1920" height="765" alt="Screenshot (123)" src="https://github.com/user-attachments/assets/6ba1e34a-ab7b-4012-aca0-75eea39703c2" />



---

## Outcome

Successfully built and managed AWS infrastructure using Terraform, deployed an Ubuntu EC2 instance with Nginx, configured remote Terraform state management using Amazon S3, and implemented state locking using DynamoDB for safe and collaborative infrastructure management.

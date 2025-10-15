## Project Overview
This project demonstrates **Infrastructure as Code (IaC)** using **Terraform** to provision cloud resources on **AWS**. It includes a multi-tier web architecture with a Flask application served by Nginx, hosted on EC2 instances. The project also leverages security groups, IAM roles, and S3 for Terraform state storage.

## Architecture
- **VPC** with public and private subnets
- **EC2 Instances**
  - Application tier (Flask app)
  - Database tier (if needed)
- **Security Groups** for SSH, HTTP, and HTTPS
- **S3 Bucket** for Terraform backend
- **Nginx** as reverse proxy for Flask app
- **Systemd service** to run Flask automatically

## Features
- Automated infrastructure provisioning using Terraform
- Flask application deployment on EC2
- Reverse proxy via Nginx
- Systemd service for automatic app start
- Secure SSH access and proper firewall rules
- Terraform state stored in S3 backend

## Setup & Usage
1. **Clone the repository**
   ```bash
   git clone <your-repo-url>
   cd terraform-aws-project
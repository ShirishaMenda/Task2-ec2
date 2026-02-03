AWS EC2 Instance Deployment (Manual + Terraform)

1. AWS Core Concepts Learned

Region – Geographic location where AWS resources run
Availability Zone (AZ) – Group of data centers inside a region
IAM – Users, permissions, and access management
VPC – Your private network inside AWS
Security Group – Firewall rules for EC2
Key Pair – SSH access to EC2
EC2 – Virtual machine service

2. Launch EC2 Instance Manually (AWS Console)

Connect using SSH:
ssh -i "manuall-key.pem" ec2-user@ec2-34-245-46-218.eu-west-1.compute.amazonaws.com

3. Launch EC2 Instance Using Terraform

Prerequisites:
Terraform installed
AWS CLI installed

Run:
aws configure

Enter AWS Access Key, Secret Key, Region.

4.created EC2 using Terraform

project file:
provider.tf
main.tf
Output.tf
.gitignore

https://github.com/ShirishaMenda/Task2-ec2.git


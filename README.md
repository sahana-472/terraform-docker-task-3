
# Task 3 - Infrastructure as Code (IaC) with Terraform

## Project Overview

This project demonstrates Infrastructure as Code (IaC)
using Terraform and Docker.

The objective is to provision a local Docker container
using Terraform configuration.

## Tools Used

- Terraform
- Docker Desktop
- VS Code
- Nginx

## Project Architecture

VS Code -> Terraform -> Docker Provider -> Docker Container

## Implementation Steps

1. Installed Terraform on Windows.
2. Installed and configured Docker Desktop.
3. Created a Terraform configuration file named main.tf.
4. Configured the Docker provider.
5. Downloaded the Nginx Docker image.
6. Created an Nginx Docker container.
7. Mapped container port 80 to local port 8081.
8. Verified the container using docker ps.
9. Accessed the Nginx website using localhost:8081.
10. Checked Terraform state.
11. Destroyed the infrastructure using terraform destroy.

## Terraform Commands

- terraform init
- terraform fmt
- terraform validate
- terraform plan
- terraform apply
- terraform state list
- terraform state show
- terraform destroy

## Output

Successfully provisioned a local Nginx Docker
container using Terraform.

Website URL: http://localhost:8081

## Screenshots

Refer to the screenshots folder for execution
proof and project results.

## Learning Outcome

Learned the basics of Infrastructure as Code,
Terraform providers, resources, execution plans,
state management and infrastructure destruction.

# Automated Cloud Security & DevSecOps Vulnerability Pipeline

## Project Overview

An automated security pipeline designed to detect
vulnerabilities in source code, dependencies,
Docker containers, and cloud infrastructure.

## Technologies

- Kali Linux
- Python
- Git and GitHub
- Docker
- Jenkins
- SonarQube
- Gitleaks
- Trivy
- Checkov
- AWS
- Grafana

## Project Goals

1. Automate source code security scanning.
2. Detect exposed secrets.
3. Identify vulnerable dependencies.
4. Scan Docker images.
5. Detect cloud infrastructure misconfigurations.
6. Implement automated security gates.
7. Generate vulnerability reports.
## Terraform Environment Management

Terraform is used to manage local infrastructure configurations.

### Available Workspaces

- Development
- Testing
- Production

### Environment Selection

From the terraform directory:

./environment.sh development
./environment.sh testing
./environment.sh production

### Configuration Validation

terraform validate
terraform fmt -check -recursive

### View Outputs

terraform output

### Documentation

For detailed setup instructions, see [Terraform README](terraform/README.md).

### Notes

The current Terraform configuration runs locally.
No AWS account is required.

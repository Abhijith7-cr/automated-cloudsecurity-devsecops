# Terraform Environment Management

## Overview

This directory manages local Terraform configurations using
modules, variables, outputs, and separate workspaces.

## Environments

- Development
- Testing
- Production

Each workspace maintains its own Terraform state.

## Project Structure

- main.tf — Root configuration and outputs
- variables.tf — Input variable definitions
- resources.tf — Local Terraform resources
- modules/ — Reusable Terraform modules
- terraform.tfvars — Development variables
- testing.tfvars — Testing variables
- production.tfvars — Production variables
- environment.sh — Environment selection script

## Initialization

terraform init

## Environment Selection

./environment.sh development
./environment.sh testing
./environment.sh production

The script selects the workspace and runs terraform plan.

## Validation

terraform validate

## Formatting Check

terraform fmt -check -recursive

## View Outputs

terraform output

## Notes

This configuration uses local Terraform resources.
No AWS account is required.

Terraform state files and generated output files should
not be committed to Git.

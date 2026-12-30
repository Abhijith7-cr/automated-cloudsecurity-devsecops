#!/bin/bash
set -e

case "$1" in
  development)
    VAR_FILE="terraform.tfvars"
    ;;
  testing|production)
    VAR_FILE="$1.tfvars"
    ;;
  *)
    echo "Usage: ./environment.sh development|testing|production"
    exit 1
    ;;
esac

terraform workspace select "$1"
terraform plan -var-file="$VAR_FILE"

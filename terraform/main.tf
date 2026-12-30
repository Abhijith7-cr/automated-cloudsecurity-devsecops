output "module_project_name" {
  value = module.project.project_name
}

output "module_environment" {
  value = module.project.environment
}
module "project" {
  source = "./modules/project"

  project_name = var.project_name
  environment  = var.environment
}
terraform {
  required_version = ">= 1.6.0"
}

output "project_name" {
  value = var.project_name
}

output "environment" {
  value = var.environment
}

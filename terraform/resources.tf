resource "terraform_data" "local_project" {
  input = {
    project_name = var.project_name
    environment  = var.environment
  }
}

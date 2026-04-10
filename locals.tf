locals {
  common_tags = {
    Project = var.project_name
    Env     = var.environment
    Managed = "Terraform"
  }
}
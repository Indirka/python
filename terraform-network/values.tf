locals {
  project_name = "estateflow"
  environment  = "dev"
  name_prefix  = "${local.project_name}-${local.environment}-${local.name_prefix}"
}

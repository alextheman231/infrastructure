module "alex_bot" {
  source = "./alex_bot"

  required_ci_checks = local.check_list.base
  github_labels      = local.labels.standard
  admin_team_id      = module.github_organisation.admin_team_id
}

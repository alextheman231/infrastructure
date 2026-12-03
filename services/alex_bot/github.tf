module "repository" {
  source = "../../modules/github/repository"

  name               = "alex-bot"
  description        = "My Discord bot"
  admin_team_id      = var.admin_team_id
  required_ci_checks = var.required_ci_checks
  labels             = var.github_labels
}

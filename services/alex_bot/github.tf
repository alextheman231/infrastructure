module "repository" {
  source = "../../modules/github/repository"

  name               = "alex-bot"
  description        = "My Discord bot"
  required_ci_checks = var.required_ci_checks
  labels             = var.github_labels
}

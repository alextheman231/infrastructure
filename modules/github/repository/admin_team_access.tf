data "github_team" "admins" {
  slug = "admins"
}

resource "github_team_repository" "admins" {
  count = !var.archived ? 1 : 0

  team_id    = data.github_team.admins.id
  repository = github_repository.default.name
  permission = "push"
}

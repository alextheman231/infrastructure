data "github_team" "admins" {
  slug = "admins"
}

resource "github_team_repository" "admins" {
  team_id    = data.github_team.admins.id
  repository = github_repository.default.name
  permission = "push"
}

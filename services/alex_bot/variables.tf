variable "required_ci_checks" {
  description = "The checks required for CI to pass."
  type        = list(string)
}

variable "admin_team_id" {
  description = "The ID of the GitHub admin team"
  type        = string
}

variable "github_labels" {
  description = "The labels for the GitHub repository"
  type = map(object({
    color       = string
    description = string
  }))
  default = {}
}

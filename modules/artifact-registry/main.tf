resource "google_artifact_registry_repository" "main" {
  repository_id = var.repository_id
  description   = var.description
  format        = var.format

  labels = var.labels
}

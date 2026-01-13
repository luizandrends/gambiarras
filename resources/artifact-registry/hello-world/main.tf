module "artifact-registry" {
  source = "../../../modules/artifact-registry"

  repository_id = "hello-world"
  description   = "Hello World Repository"
  format        = "Docker"

  labels = {
    name       = "hello-world"
    project-id = "fluent-flame-303611"
  }
}

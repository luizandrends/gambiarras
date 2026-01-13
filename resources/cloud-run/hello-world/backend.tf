terraform {
  backend "gcs" {
    bucket = "2ca3befdd4f5b5fd-terraform-remote-backend"
    prefix = "resources/cloud-run/hello-world"
  }
}

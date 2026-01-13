resource "google_cloud_run_v2_service" "main" {
  name                = var.name
  location            = var.location
  deletion_protection = var.deletion_protection

  scaling {
    max_instance_count = var.max_instance_count
    min_instance_count = var.min_instance_count
  }

  template {
    containers {
      image = "us-docker.pkg.dev/cloudrun/container/hello"
    }
  }
}

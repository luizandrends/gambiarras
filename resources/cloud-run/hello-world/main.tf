module "cloud-run" {
  source = "../../../modules/cloud-run"

  name                = "hello-world"
  location            = "us-east1"
  deletion_protection = false

  max_instance_count = 1
  min_instance_count = 1
}

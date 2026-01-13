module "compute-network" {
  source = "../../../modules/compute-network"

  name                    = "hello-world"
  auto_create_subnetworks = true

  firewall_rules = [{
    protocol = "tcp"
    ports    = ["433", "80"]
  }]

  source_ranges = ["147.161.128.197/32"]
}

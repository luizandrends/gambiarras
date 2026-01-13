resource "google_compute_network" "main" {
  name                    = var.name
  auto_create_subnetworks = var.auto_create_subnetworks
}

resource "google_compute_firewall" "main" {
  name    = "${var.name}-default-firewall"
  network = google_compute_network.main.name

  source_ranges = var.source_ranges

  dynamic "allow" {
    for_each = { for k, v in var.firewall_rules : k => v if length(var.firewall_rules) > 0 }

    content {
      protocol = try(allow.value.protocol)
      ports    = allow.value.ports
    }
  }
}

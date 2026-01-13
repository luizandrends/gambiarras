variable "name" {
  type     = string
  nullable = false
}

variable "auto_create_subnetworks" {
  type     = bool
  nullable = false
  default  = true
}

variable "firewall_rules" {
  type = list(object({
    protocol = string
    ports    = list(string)
  }))
  nullable = false
}

variable "source_ranges" {
  type = list(string)

}

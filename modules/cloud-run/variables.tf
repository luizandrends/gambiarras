variable "name" {
  type     = string
  nullable = false
}

variable "location" {
  type     = string
  nullable = false
}

variable "deletion_protection" {
  type     = bool
  nullable = false
  default  = false
}

variable "max_instance_count" {
  type     = number
  nullable = false
}

variable "min_instance_count" {
  type     = number
  nullable = false
}

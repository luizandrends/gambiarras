variable "repository_id" {
  type     = string
  nullable = false
}

variable "description" {
  type     = string
  default  = null
  nullable = true
}

variable "format" {
  type     = string
  default  = "DOCKER"
  nullable = false
}

variable "labels" {
  type    = map(any)
  default = {}
}

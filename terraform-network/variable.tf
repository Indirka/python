variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}
variable "subnets" {
  description = "Estateflow subnet configuration"

  type = map(objet({
    cidr_block        = string
    availability_zone = string
    type              = string
  }))
}

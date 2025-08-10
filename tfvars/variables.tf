variable  "instances" {
  type        = map
}

variable "domain_name" {
  default = "narayanarao.cloud"
}

variable "zone_id" {
  default = "Z0927551D46INWF6B4XJ"
}

variable "common_tags" {
    default = {
        Project = "expense"
        Terraform = "true"
    }
}

variable "tags" {
    type = map
}

variable "environment" {
}
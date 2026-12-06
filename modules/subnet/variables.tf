variable "resource_group_name" {
  description = "Name of the Resource Group"
  type        = string
}

variable "vnet_name" {
  description = "Name of the Virtual Network"
  type        = string
}

variable "subnets" {
  description = "Map of subnet names and address prefixes"
  type        = map(list(string))
}
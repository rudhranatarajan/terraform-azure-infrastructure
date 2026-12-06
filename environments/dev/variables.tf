variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "resource_group_name" {
  description = "Name of the Resource Group"
  type        = string
}

variable "location" {
  description = "Azure deployment region"
  type        = string
}

variable "tags" {
  description = "Resource tags"
  type        = map(string)
  default     = {}
}

variable "address_space" {
  description = "Virtual Network address space"
  type        = list(string)
}

variable "subnets" {
  description = "Subnet names and address prefixes"
  type        = map(list(string))
}
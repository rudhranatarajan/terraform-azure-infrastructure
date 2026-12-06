resource_group_name = "rg-terraform-dev"
location            = "Central India"

tags = {
  Environment = "DEV"
  Project     = "Terraform-Demo"
  ManagedBy   = "Terraform"
}

vnet_name     = "vnet-terraform-dev"
address_space = ["10.0.0.0/16"]

subnets = {
  "snet-app-dev" = ["10.0.1.0/24"]
  "snet-db-dev"  = ["10.0.2.0/24"]
}
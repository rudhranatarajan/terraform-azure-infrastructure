output "vnet_name" {
  description = "Name of the Virtual Network"
  value       = azurerm_virtual_network.vnet.name
}

output "vnet_id" {
  description = "ID of the Virtual Network"
  value       = azurerm_virtual_network.vnet.id
}

output "address_space" {
  description = "Virtual Network address space"
  value       = azurerm_virtual_network.vnet.address_space
}
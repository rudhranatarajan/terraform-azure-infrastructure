output "subnet_ids" {
  description = "Map of subnet names and IDs"

  value = {
    for name, subnet in azurerm_subnet.subnet :
    name => subnet.id
  }
}

output "subnet_names" {
  description = "List of created subnet names"

  value = [
    for subnet in azurerm_subnet.subnet :
    subnet.name
  ]
}
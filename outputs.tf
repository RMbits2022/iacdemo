output "resource_group_name" {
  description = "The name of the created Resource Group."
  value       = azurerm_resource_group.rg.name
}

output "resource_group_id" {
  description = "The ID of the created Resource Group."
  value       = azurerm_resource_group.rg.id
}

output "resource_group_location" {
  description = "The location of the created Resource Group."
  value       = azurerm_resource_group.rg.location
}

output "vnet_name" {
  description = "The name of the created Virtual Network."
  value       = azurerm_virtual_network.vnet.name
}

output "vnet_id" {
  description = "The ID of the created Virtual Network."
  value       = azurerm_virtual_network.vnet.id
}

output "subnet1_id" {
  description = "The ID of subnet bitssubnet1."
  value       = azurerm_subnet.subnet1.id
}

output "subnet2_id" {
  description = "The ID of subnet bitssubnet2."
  value       = azurerm_subnet.subnet2.id
}

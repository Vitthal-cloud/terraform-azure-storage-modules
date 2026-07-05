output "resource_group_name" {
  description = "Resource Group Name"

  value = azurerm_resource_group.rg.name
}

output "location" {
  description = "Azure Region"

  value = azurerm_resource_group.rg.location
}
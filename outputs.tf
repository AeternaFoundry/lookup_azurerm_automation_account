output "automation_account_lookup_id" {
  description = "Map of id values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "automation_account_lookup_dsc_primary_access_key" {
  description = "Map of dsc_primary_access_key values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no dsc_primary_access_key are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.dsc_primary_access_key if v.dsc_primary_access_key != null && length(v.dsc_primary_access_key) > 0 }
  sensitive   = true
}
output "automation_account_lookup_dsc_secondary_access_key" {
  description = "Map of dsc_secondary_access_key values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no dsc_secondary_access_key are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.dsc_secondary_access_key if v.dsc_secondary_access_key != null && length(v.dsc_secondary_access_key) > 0 }
  sensitive   = true
}
output "automation_account_lookup_dsc_server_endpoint" {
  description = "Map of dsc_server_endpoint values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no dsc_server_endpoint are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.dsc_server_endpoint if v.dsc_server_endpoint != null && length(v.dsc_server_endpoint) > 0 }
}
output "automation_account_lookup_encryption" {
  description = "Map of encryption values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no encryption are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.encryption if v.encryption != null && length(v.encryption) > 0 }
}
output "automation_account_lookup_endpoint" {
  description = "Map of endpoint values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no endpoint are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.endpoint if v.endpoint != null && length(v.endpoint) > 0 }
}
output "automation_account_lookup_hybrid_service_url" {
  description = "Map of hybrid_service_url values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no hybrid_service_url are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.hybrid_service_url if v.hybrid_service_url != null && length(v.hybrid_service_url) > 0 }
}
output "automation_account_lookup_identity" {
  description = "Map of identity values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no identity are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.identity if v.identity != null && length(v.identity) > 0 }
}
output "automation_account_lookup_local_authentication_enabled" {
  description = "Map of local_authentication_enabled values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no local_authentication_enabled are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.local_authentication_enabled if v.local_authentication_enabled != null }
}
output "automation_account_lookup_location" {
  description = "Map of location values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "automation_account_lookup_name" {
  description = "Map of name values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "automation_account_lookup_primary_key" {
  description = "Map of primary_key values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no primary_key are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.primary_key if v.primary_key != null && length(v.primary_key) > 0 }
}
output "automation_account_lookup_private_endpoint_connection" {
  description = "Map of private_endpoint_connection values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no private_endpoint_connection are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.private_endpoint_connection if v.private_endpoint_connection != null && length(v.private_endpoint_connection) > 0 }
}
output "automation_account_lookup_public_network_access_enabled" {
  description = "Map of public_network_access_enabled values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no public_network_access_enabled are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.public_network_access_enabled if v.public_network_access_enabled != null }
}
output "automation_account_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "automation_account_lookup_secondary_key" {
  description = "Map of secondary_key values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no secondary_key are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.secondary_key if v.secondary_key != null && length(v.secondary_key) > 0 }
}
output "automation_account_lookup_sku_name" {
  description = "Map of sku_name values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no sku_name are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.sku_name if v.sku_name != null && length(v.sku_name) > 0 }
}
output "automation_account_lookup_tags" {
  description = "Map of tags values across all automation_account_lookup, keyed the same as var.automation_account_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_automation_account.automation_account_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}


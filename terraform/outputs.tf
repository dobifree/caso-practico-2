output "resource_group_name" {
  description = "Nombre del grupo de recursos"
  value       = azurerm_resource_group.rg.name
}

output "vm_public_ip" {
  description = "IP pública de la máquina virtual"
  value       = azurerm_public_ip.public_ip.ip_address
}

output "vm_admin_username" {
  description = "Usuario administrador de la VM"
  value       = var.admin_username
}

output "ssh_private_key_file" {
  description = "Ruta del archivo local con la clave privada SSH"
  value       = local_file.private_key_pem.filename
  sensitive   = true
}

output "acr_name" {
  description = "Nombre del Azure Container Registry"
  value       = azurerm_container_registry.acr.name
}

output "acr_login_server" {
  description = "Login server del ACR"
  value       = azurerm_container_registry.acr.login_server
}

output "acr_admin_username" {
  description = "Usuario administrador del ACR"
  value       = azurerm_container_registry.acr.admin_username
  sensitive   = true
}

output "acr_admin_password" {
  description = "Contraseña del usuario administrador del ACR"
  value       = azurerm_container_registry.acr.admin_password
  sensitive   = true
}

output "ssh_connection_command" {
  description = "Comando sugerido para conectarte por SSH"
  value       = "ssh -i ${local_file.private_key_pem.filename} ${var.admin_username}@${azurerm_public_ip.public_ip.ip_address}"
}
output "aks_name" {
  description = "Nombre del clúster AKS"
  value       = azurerm_kubernetes_cluster.aks.name
}

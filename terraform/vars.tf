variable "subscription_id" {
  description = "ID de la suscripción de Azure"
  type        = string
}

variable "tenant_id" {
  description = "ID del tenant de Azure"
  type        = string
}

variable "resource_group_name" {
  description = "Nombre del grupo de recursos"
  type        = string
  default     = "rg-casopractico2"
}

variable "location" {
  description = "Región de Azure"
  type        = string
  default     = "chilecentral"
}

variable "environment_tag" {
  description = "Tag general del proyecto"
  type        = string
  default     = "casopractico2"
}

variable "vm_name" {
  description = "Nombre de la máquina virtual"
  type        = string
  default     = "vm-casopractico2"
}

variable "vm_size" {
  description = "Tamaño de la máquina virtual"
  type        = string
  default     = "Standard_D2s_v3"
}

variable "admin_username" {
  description = "Usuario administrador de la VM"
  type        = string
  default     = "azureuser"
}

variable "vnet_name" {
  description = "Nombre de la red virtual"
  type        = string
  default     = "vnet-casopractico2"
}

variable "subnet_name" {
  description = "Nombre de la subred"
  type        = string
  default     = "subnet-casopractico2"
}

variable "nsg_name" {
  description = "Nombre del Network Security Group"
  type        = string
  default     = "nsg-casopractico2"
}

variable "nic_name" {
  description = "Nombre de la tarjeta de red"
  type        = string
  default     = "nic-casopractico2"
}

variable "public_ip_name" {
  description = "Nombre de la IP pública"
  type        = string
  default     = "pip-casopractico2"
}

variable "acr_name" {
  description = "Nombre del ACR, debe ser único globalmente y solo alfanumérico"
  type        = string
}

variable "acr_sku" {
  description = "SKU del Azure Container Registry"
  type        = string
  default     = "Basic"
}

variable "acr_admin_enabled" {
  description = "Habilitar usuario administrador del ACR"
  type        = bool
  default     = true
}
variable "aks_name" {
  description = "Nombre del clúster AKS"
  type        = string
  default     = "aks-casopractico2"
}

variable "aks_dns_prefix" {
  description = "DNS prefix del clúster AKS"
  type        = string
  default     = "aks-casopractico2"
}

variable "aks_node_count" {
  description = "Cantidad de nodos del clúster"
  type        = number
  default     = 1
}

variable "aks_vm_size" {
  description = "Tamaño de nodo para AKS"
  type        = string
  default     = "Standard_D2s_v3"
}

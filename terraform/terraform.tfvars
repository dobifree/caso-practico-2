subscription_id = "08979723-a719-4cae-86ce-73630a38fc0a"
tenant_id       = "899789dc-202f-44b4-8472-a6d40f9eb440"

resource_group_name = "rg-casopractico2"
location            = "chilecentral"

environment_tag = "casopractico2"

vm_name        = "vm-casopractico2"
vm_size        = "Standard_D2s_v3"
admin_username = "azureuser"

vnet_name      = "vnet-casopractico2"
subnet_name    = "subnet-casopractico2"
nsg_name       = "nsg-casopractico2"
nic_name       = "nic-casopractico2"
public_ip_name = "pip-casopractico2"

acr_name          = "acrcasopractico2carlo01"
acr_sku           = "Basic"
acr_admin_enabled = true

aks_name       = "aks-casopractico2"
aks_dns_prefix = "aks-casopractico2"
aks_node_count = 1
aks_vm_size    = "Standard_D2s_v3"

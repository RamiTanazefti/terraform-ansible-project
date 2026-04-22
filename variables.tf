variable "location" {
  description = "Azure region where resources will be created"
  type        = string
  default     = "spaincentral"
}

variable "vm_size" {
  description = "Size of the virtual machine"
  type        = string
  default     = "Standard_D2s_v3"
}

variable "prefix" {
  description = "Prefix used for naming Azure resources"
  type        = string
  default     = "workshop"
}

variable "admin_username" {
  description = "Linux VM admin username"
  type        = string
  default     = "azureuser"
}

variable "ssh_public_key_path" {
  description = "Path to the SSH public key"
  type        = string
}

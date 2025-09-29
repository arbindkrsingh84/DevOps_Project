variable "location" {
  default     = "East US"
  description = "Azure region"
}

variable "resource_group_name" {
  default     = "demo-rg"
  description = "Name of the resource group"
}

variable "vnet_name" {
  default     = "demo-vnet"
  description = "Virtual network name"
}

variable "subnet_name" {
  default     = "demo-subnet"
  description = "Subnet name"
}

variable "vm_name" {
  default     = "demo-vm"
  description = "Virtual machine name"
}

variable "vm_size" {
  default     = "Standard_DS1_v2"
  description = "Size of the virtual machine"
}

variable "admin_username" {
  default     = "adminuser"
  description = "Admin username"
}

variable "admin_password" {
  default     = "P@ssword1234!"
  description = "Admin password"
  sensitive   = true
}
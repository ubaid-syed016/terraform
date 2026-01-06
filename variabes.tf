variable "location" {
  description = "Azure region"
  default     = "East US"
}

variable "resource_group_name" {
  description = "Resource group name"
  default     = "rg-terraform-modules"
}

variable "vnet_address_space" {
  description = "VNet CIDR"
  default     = ["10.0.0.0/16"]
}

variable "subnets" {
  description = "Subnets map"
  type        = map(string)
  default = {
    subnet1 = "10.0.1.0/24"
    subnet2 = "10.0.2.0/24"
    subnet3 = "10.0.3.0/24"
  }
}

variable "vm_count" {
  description = "Number of VMs"
  default     = 3
}

variable "resource_group_name" {}
variable "location" {}
variable "vnet_address_space" {}
variable "subnets" {
  type = map(string)
}

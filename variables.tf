variable "resource_group_name" {
  description = "The name of the Azure Resource Group."
  type        = string
}

variable "location" {
  description = "The Azure region where the Resource Group will be created."
  type        = string
  default     = "East US"
}

variable "tags" {
  description = "A map of tags to assign to the Resource Group."
  type        = map(string)
  default     = {}
}

variable "vnet_name" {
  description = "The name of the Virtual Network."
  type        = string
  default     = "bitsvnet1"
}

variable "vnet_address_space" {
  description = "Address space for the Virtual Network."
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

variable "subnet1_name" {
  description = "The name of the first subnet."
  type        = string
  default     = "bitssubnet1"
}

variable "subnet1_address_prefix" {
  description = "Address prefix for the first subnet."
  type        = string
  default     = "10.0.1.0/24"
}

variable "subnet2_name" {
  description = "The name of the second subnet."
  type        = string
  default     = "bitssubnet2"
}

variable "subnet2_address_prefix" {
  description = "Address prefix for the second subnet."
  type        = string
  default     = "10.0.2.0/24"
}

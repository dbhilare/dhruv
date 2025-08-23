variable "resource_group_location" {
  type        = string
  default     = "East US"
  description = "The Azure region where the resource group will be created."
}

variable "resource_group_name_prefix" {
  type        = list(string)
  #default     = ["RG-DEV", "RG-TEST", "RG-PROD"]
  default     = ["RG-DEV", "RG-PROD", "RG-TESTdup", "RG-TESTdup"]
  description = "The name of the resource groups."
}
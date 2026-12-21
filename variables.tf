variable "resource_group_name" {
  type        = string
  description = "Name of the Azure Resource Group"

}

variable "location" {
  type        = string
  description = "location of Azure Resource group"
  default     = "Central India"

}

variable "environment" {
  type        = string
  description = "Environment Name"
  default     = "dev"

}
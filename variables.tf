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

variable "storage_account_name" {
  description = "Name of the Azure Storage Account"
  type        = string
}

variable "storage_account_tier" {
  description = "Performance tier of the Storage Account"
  type        = string
  default     = "Standard"
}

variable "storage_replication_type" {
  description = "Replication type of the Storage Account"
  type        = string
  default     = "LRS"
}

variable "storage_container_name" {
  description = "Name of the Azure Storage Container"
  type        = string
  default     = "tfstate-demo"
}
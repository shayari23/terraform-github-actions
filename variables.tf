
variable "resource_group_name" {
  description = "Name of the Azure Resource Group"
  type        = string
}

variable "location" {
  description = "Azure region"
  type        = string
}

variable "storage_account_name" {
  description = "Globally unique Azure Storage Account name"
  type        = string
}

variable "common_tags" {
  description = "Common tags for Azure resources"
  type        = map(string)

  default = {
    Environment = "Learning"
    Project     = "GitHub-Actions"
    ManagedBy   = "Terraform"
    Owner       = "DevOps-Team"
  }
}

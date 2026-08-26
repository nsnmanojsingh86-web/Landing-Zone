variable "tenant_id" {
  description = "Microsoft Entra tenant ID."
  type        = string
}

variable "management_subscription_id" {
  description = "Management subscription ID."
  type        = string
}

variable "location" {
  description = "Azure region."
  type        = string
  default     = "centralindia"
}

variable "storage_account_name" {
  description = "Globally unique lowercase Storage Account name."
  type        = string
}
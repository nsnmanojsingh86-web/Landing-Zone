variable "tenant_id" {
  type = string
}

variable "management_subscription_id" {
  type = string
}

variable "management_groups" {
  type = map(object({
    display_name = string
  }))
}
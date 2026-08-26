terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tfstate-prod"
    storage_account_name = "sttfstatemanoj2026"
    container_name       = "tfstate"
    key                  = "01-management-groups/terraform.tfstate"
    use_azuread_auth     = true
  }
}
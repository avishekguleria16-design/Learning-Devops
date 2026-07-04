terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=4.1.0"
    }
  }
}
resource "azurerm_resource_group" "example" {
  name     = "example-resources"
  lo

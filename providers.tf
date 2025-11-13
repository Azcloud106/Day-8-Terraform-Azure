terraform {
  required_version = ">=1.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.0"
    }
    random = {
      source  = "hashicorp/random"
      version = "~>3.0"
    }
  }
}

provider "azurerm" {
  subscription_id = "c2485f42-3d51-4ea2-9df5-c071b03fbf6a"
  features {
    resource_group {
      prevent_deletion_if_contains_resources = false
    }
  }
}
terraform {
  required_version = ">= 1.0"

  required_providers {
    routeros = {
      source  = "registry.terraform.io/forthal/routeros"
      version = "~> 2.0"
    }
    random = {
      source  = "hashicorp/random"
      version = ">= 3.0"
    }
  }
}

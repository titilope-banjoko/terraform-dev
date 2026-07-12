terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0" # Keeps you safely on the major v5 release line
    }
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0" # Keeps you safely on the major v4 release line
    }
  }
}

# Configure the AWS Provider
provider "aws" {
  region = "us-east-2"
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features {} # Required argument for AzureRM provider initialization
}
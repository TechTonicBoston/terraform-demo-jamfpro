terraform {
  required_providers {
    jamfpro = {
      source  = "deploymenttheory/jamfpro"
      version = "0.26.0"
    }
  }
}

provider "jamfpro" {
    url = "https://yourcompany.jamfcloud.com"
    username = var.jamf_username
    password = var.jamf_password
}

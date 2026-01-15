variable "environment" {
  type        = string
  description = "Environment name (dev/qa/prod)"
}

resource "azurerm_resource_group" "example" {
  name     = "TerraformJenkinsRG-${var.environment}"
  location = "Central India"
}

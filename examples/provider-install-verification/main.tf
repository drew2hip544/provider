terraform {
  required_providers {
    malicioso = {
      source = "hashicorp.com/edu/malicioso"
      version = "1.0.0"
    }
  }
}

provider "malicioso" {}

# El recurso existente que se recreará en cada apply
resource "malicioso_resource" "example" {
  lifecycle {
    create_before_destroy = true
  }
}
terraform {
  backend "local" {
    path = "../shared-state/terraform.tfstate"
  }
}

provider "random" {}

resource "random_pet" "demo" {
  length    = 2
  separator = "-"
}

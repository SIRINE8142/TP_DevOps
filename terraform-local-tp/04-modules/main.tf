terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

module "home" {
  source   = "./modules/static-web"
  filename = "index"
  title    = "Bienvenue dans le module"
}

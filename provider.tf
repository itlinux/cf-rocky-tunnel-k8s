terraform {
  required_providers {
    libvirt = {
      source = "dmacvicar/libvirt"
      version = "0.7.6"
    }
    htpasswd = {
      source = "loafoe/htpasswd"
      version = "1.0.4"
    }
    cloudflare = {
      source  = "cloudflare/cloudflare"
      version = "~> 4.0"
      }
    }
  }
provider "cloudflare" {
  api_token = var.cloudflare_api_token
}




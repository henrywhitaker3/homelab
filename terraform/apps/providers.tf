terraform {
  required_version = ">= 1.10.6"
  required_providers {
    pocketid = {
      source  = "pocket-id/pocketid"
      version = "3.0.0"
    }
    uptimekuma = {
      source  = "breml/uptimekuma"
      version = "0.7.0"
    }
  }
}

variable "pocketid_api_token" {
  type      = string
  sensitive = true
}

provider "pocketid" {
  base_url  = "https://pocket.plexmox.com"
  api_token = var.pocketid_api_token
}

variable "uptime_kuma_password" {
  type      = string
  sensitive = true
}

provider "uptimekuma" {
  endpoint = "https://kuma.plexmox.com"
  username = "henry"
  password = var.uptime_kuma_password
}

terraform {
  required_version = "1.17.3"

  required_providers {
    digitalocean = {
      source  = "digitalocean/digitalocean"
      version = "2.112.1"
    }
    tailscale = {
      source  = "tailscale/tailscale"
      version = "0.30.0"
    }
  }
}

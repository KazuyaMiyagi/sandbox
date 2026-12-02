terraform {
  required_version = "1.17.3"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.74.0"
    }
    google = {
      source  = "hashicorp/google"
      version = "8.12.0"
    }
  }
}

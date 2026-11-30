terraform {
  # A range, not an exact pin: this is a module, and CI tests it against the
  # oldest version allowed (1.16.5, the shared ci-terraform default). An exact
  # pin broke that test on every Terraform release Renovate bumped it to.
  required_version = ">= 1.16.5, < 2.0.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.74.0"
    }

    null = {
      source  = "hashicorp/null"
      version = "3.3.2"
    }
  }
}

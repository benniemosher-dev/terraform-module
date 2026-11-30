terraform {
  # A range, not an exact pin: this is a module. CI tests the oldest version
  # allowed (1.16.5) and the newest release (see ci-terraform.yml). An exact
  # pin broke the oldest-version test on every Terraform release.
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

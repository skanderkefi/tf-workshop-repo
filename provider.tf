terraform {
  required_version = "~>1.7"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~>5.0"
    }
  }
}

provider "aws" {
  region = var.region

  default_tags {
    tags = {
      Project = var.project
      Managed = "terraform"
    }
  }
}

terraform {
  cloud {
    organization = "skander"

    workspaces {
      name = "tf-workshop-01"
    }
  }
}

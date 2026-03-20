provider "aws" {

  region = "us-east-1"

  default_tags {
    tags = {
      Project = "Finacial - app"
      Componet = "Remote State"
      CreatedAt = "2026-03-17"
      ManagedBy = "Terraform"
      Owner = "Jhonatan Westerhofen"
      Repostory = "github"
    }
  }

}
provider "aws" {
    region = Var.aws_region

    default_tags {
        tags = {
            Environment = "dev"
            Project = "terraform-aws-vpc"
            ManagedBy = "Terraform"
        }
    }
}
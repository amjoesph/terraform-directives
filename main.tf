terraform {
    required_version = ">= 0.12"
    required_providers {
        aws = {
        source  = "hashicorp/aws"
        version = "~> 3.0"
        }
    }
}

provider "aws" {
    # region = var.region
    region = "us-east-2"
}

resource "aws_instance" "ami_isntance" {
    ami           = "ami-09256c524fab91d36"
    instance_type = "t2.micro"
}


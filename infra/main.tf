terraform {
  required_providers {
    aws = { source = "hashicorp/aws", version = "~> 5.0" }
  }
}

provider "aws" { region = "eu-west-2" }

# orders-api — component of application "orders" (IaC-managed)
resource "aws_cloudwatch_log_group" "app" {
  name              = "/eks/retail/orders/orders-api"
  retention_in_days = 30
  tags = { Application = "orders", Component = "orders-api" }
}

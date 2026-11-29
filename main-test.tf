module "vpc-test" {
    source = "../terraform-vpc"
    project = var.project
    environment = var.environment
}    
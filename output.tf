output "vpc-id1" {
    value = module.vpc-test.vpc-id
}


output "IGW-id1" {
    value = module.vpc-test.IGW-id
}

output "public-subnet-ids" {
    value = module.subnet.public[*].id
}

output "public-subnet-ids" {
    value = module.subnet.public[*].id
}
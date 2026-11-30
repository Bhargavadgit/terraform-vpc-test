output "vpc-id1" {
    value = module.vpc-test.vpc-id
}


output "IGW-id1" {
    value = module.vpc-test.IGW-id
}

output "public-subnet-ids" {
    value =  module.subnet_public.public-subnet-ids  # value = module.subnet.public[*].id
    
}

output "sub-pub-rt" {
    value = module.subnet_public_rt.sub-pub-rt
}

output "sub-pri-rt" {
    value = module.subnet_private_rt.sub-pri-rt
}

output "sub-db-rt" {
    value = module.subnet_database-rt.sub-db-rt
}

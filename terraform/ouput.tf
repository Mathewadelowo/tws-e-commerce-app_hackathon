output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_id" {
  value = values(var.public_subnets)
}

output "private_subnet_id" {
  value = values(var.private_subnets)
}

output "internet_gateway_id" {
  value = aws_internet_gateway.main_igw.id
}

output "public_route_table_id" {
  value = aws_route_table.public_rt.id
}

vpc_name = "Easy-shop-vpc"
vpc_cidr = "172.16.0.0/16"


public_subnets = {
  "eu-north-1a" = "172.16.1.0/24"
  "eu-north-1b" = "172.16.2.0/24"
}

private_subnets = {
  "eu-north-1a" = "172.16.3.0/24"
  "eu-north-1b" = "172.16.4.0/24"
}

cluster_name = "easy-shop-cluster"
eks_cluster_version = "1.35"
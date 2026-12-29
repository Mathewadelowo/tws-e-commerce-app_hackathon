variable "vpc_name" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "public_subnets" {
  type = map(string)
}

variable "private_subnets" {
  type = map(string)
}

variable "cluster_name" {
  description = "The name of the EKS cluster"
  type = string

}

variable "eks_cluster_version" {
  description = "EKS cluster version"
  type        = string
}
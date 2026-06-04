variable "aws_region" {
  description = "Specifies the aws region where the resources will be deployed. Example: 'us-east-1'."
  type = string
}

variable "vpc_id" {
  description = "Specifies the aws region where the resources will be deployed. Example: 'us-east-1'."
  type = string
}

variable "vpc_name" {
  description = "Assigns a name to the VPC associated with NAT instances, facilitating easier identification. Defaults to 'terraform-vpc'."
  type        = string
  default     = "terraform-vpc"
}

variable "cidr_block" {
  description = "The CIDR block for the VPC, defining its IP address range. Example format: '10.0.0.0/16'."
  type        = string
}

variable "private_route_table_ids" {
  description = "List of IDs for the private route tables within the VPC, used for routing decisions within private subnets."
  type        = list(string)
}

variable "private_subnet_ids" {
  description = "List of IDs for the private subnet within the VPC, where internal resource without direct internet access are placed."
  type        = list(string)
}
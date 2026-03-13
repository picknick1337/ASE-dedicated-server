variable "aws_region" {
  description = "AWS region where resources will be created."
  type        = string
  default     = "ap-south-1"
}

variable "availability_zone" {
  description = "Optional availability zone for the public subnet. Leave null to use the first available zone in the region."
  type        = string
  default     = null
  nullable    = true
}

variable "ubuntu_ami_name_pattern" {
  description = "AMI name pattern used to find the latest Ubuntu image."
  type        = string
  default     = "ubuntu/images/hvm-ssd-gp3/ubuntu-noble-24.04-amd64-*"
}

variable "vpc_name" {
  description = "Name tag for the VPC."
  type        = string
  default     = "ase-vpc"
}

variable "vpc_cidr_block" {
  description = "CIDR block for the VPC."
  type        = string
  default     = "172.31.0.0/16"
}

variable "public_subnet_name" {
  description = "Name tag for the public subnet."
  type        = string
  default     = "ase-public-subnet"
}

variable "public_subnet_cidr_block" {
  description = "CIDR block for the public subnet."
  type        = string
  default     = "172.31.21.0/24"
}

variable "internet_gateway_name" {
  description = "Name tag for the internet gateway."
  type        = string
  default     = "ase-igw"
}

variable "public_route_table_name" {
  description = "Name tag for the public route table."
  type        = string
  default     = "ase-public-rt"
}

variable "security_group_name" {
  description = "Name of the security group attached to the EC2 instance."
  type        = string
  default     = "launch-sg-group"
}

variable "security_group_description" {
  description = "Description for the security group."
  type        = string
  default     = "Security group for EC2 instance"
}

variable "instance_name" {
  description = "Name tag assigned to the EC2 instance."
  type        = string
  default     = "Ubuntu-Instance"
}

variable "instance_type" {
  description = "EC2 instance type."
  type        = string
  default     = "m7i-flex.large"
}

variable "key_name" {
  description = "Existing EC2 key pair name for SSH access."
  type        = string
  default     = "ConnectKey"
}

variable "root_volume_type" {
  description = "Root EBS volume type."
  type        = string
  default     = "gp3"
}

variable "root_volume_size" {
  description = "Root EBS volume size in GiB."
  type        = number
  default     = 45
}

variable "root_volume_iops" {
  description = "Provisioned IOPS for the root volume."
  type        = number
  default     = 3000
}

variable "root_volume_throughput" {
  description = "Provisioned throughput for the root volume in MiB/s."
  type        = number
  default     = 125
}

variable "root_volume_delete_on_termination" {
  description = "Whether to delete the root volume when the instance is terminated."
  type        = bool
  default     = false
}

variable "root_volume_encrypted" {
  description = "Whether the root volume is encrypted."
  type        = bool
  default     = false
}

variable "elastic_ip_name" {
  description = "Name tag for the Elastic IP."
  type        = string
  default     = "ubuntu-instance-eip"
}

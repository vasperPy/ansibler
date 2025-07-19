variable "network_name" {
  description = "VPC network name"
  type        = string
  default     = "default"
}

variable "subnet_name" {
  description = "Subnet name"
  type        = string
  default     = "default-subnet"
}

variable "zone" {
  description = "Zone for subnet"
  type        = string
  default     = "ru-central1-a"
}

variable "v4_cidr_blocks" {
  description = "CIDR block for subnet"
  type        = list(string)
  default     = ["192.168.10.0/24"]
}
variable "name" {
  description = "VM instance name"
  type        = string
}

variable "image_id" {
  description = "Boot image ID"
  type        = string
}

variable "subnet_id" {
  description = "Subnet ID"
  type        = string
}

variable "zone" {
  description = "Zone for VM"
  type        = string
  default     = "ru-central1-a"
}

variable "ssh_public_key_path" {
  description = "Path to SSH public key"
  type        = string
  default     = "~/.ssh/id_rsa.pub"
}

variable "platform_id" {
  description = "Platform ID"
  type        = string
  default     = "standard-v1"
}

variable "cores" {
  description = "Number of CPU cores"
  type        = number
  default     = 2
}

variable "memory" {
  description = "Amount of memory in GB"
  type        = number
  default     = 2
}
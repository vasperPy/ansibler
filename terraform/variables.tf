variable "yc_token" {
  description = "Yandex Cloud OAuth token"
  type        = string
  sensitive   = true
}

variable "yc_cloud_id" {
  description = "Yandex Cloud ID"
  type        = string
  default     = "b1g3jddf4nv5e9okle7p"
}

variable "yc_folder_id" {
  description = "Yandex Cloud Folder ID"
  type        = string
  default     = "b1gsoctv1l9f3396d32g"
}

variable "yc_zone" {
  description = "Default zone"
  type        = string
  default     = "ru-central1-a"
}

variable "vm_name" {
  description = "Virtual machine name"
  type        = string
  default     = "chapter5-lessonpz-std-ext-016-53"
}

variable "vm_image_id" {
  description = "Boot image ID"
  type        = string
  default     = "fd80qm01ah03dkqb14lc" # Ubuntu 22.04
}

variable "vm_subnet_id" {
  description = "Subnet ID"
  type        = string
  default     = "e9b7sn3hlh3poi9sre59"
}

variable "ssh_public_key_path" {
  description = "Path to SSH public key"
  type        = string
  default     = "~/.ssh/id_rsa.pub"
}

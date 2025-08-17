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
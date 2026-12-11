variable "cloud_id" {
  type        = string
  description = "ID облака Yandex Cloud"
}

variable "folder_id" {
  type        = string
  description = "ID каталога, в котором создаются ресурсы"
}

variable "zone" {
  type        = string
  default     = "ru-central1-a"
  description = "Зона доступности"
}

variable "ssh_public_key_path" {
  type        = string
  default     = "~/.ssh/ssh-key-1787144693699.pub"
  description = "Путь к публичному SSH-ключу"
}

variable "service_key_file" {
  type        = string
  description = "OAuth-token; https://cloud.yandex.ru/docs/iam/concepts/authorization/oauth-token"
}

variable "bucket_name" {
  type        = string
  description = "Имя бакета в Object Storage"
}

variable "kms_key_id" {
  type = string
  description = "key lock"
}
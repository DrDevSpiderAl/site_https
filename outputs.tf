output "picture_url" {
  value = "https://storage.yandexcloud.net/${var.bucket_name}/images.png"
}

output "access_key" {
  value = yandex_iam_service_account_static_access_key.storage-key.access_key
}

output "sa_id" {
  value = yandex_iam_service_account.storage-sa.id
}
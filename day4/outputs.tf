# day4/outputs.tf
output "container_8081_url" {
  value = module.nginx_container_8081.service_url
}

output "container_8082_url" {
  value = module.nginx_container_8082.service_url
}

output "container_8081_id" {
  value = module.nginx_container_8081.container_id
}

output "container_8082_id" {
  value = module.nginx_container_8082.container_id
}

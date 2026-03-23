# modules/nginx_container/outputs.tf
output "container_id" {
  description = "ID of the created container"
  value       = docker_container.nginx.id
}

output "container_name" {
  description = "Name of the created container"
  value       = docker_container.nginx.name
}

output "service_url" {
  description = "URL to access the service"
  value       = "http://localhost:${var.external_port}"
}

# modules/nginx_container/variables.tf
variable "container_name" {
  description = "Name of the Docker container"
  type        = string
}

variable "container_port" {
  description = "Internal port for the container"
  type        = number
  default     = 80
}

variable "external_port" {
  description = "External port to map on host"
  type        = number
}

variable "image_name" {
  description = "Docker image to use"
  type        = string
  default     = "nginx:latest"
}

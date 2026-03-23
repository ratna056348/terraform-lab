# day4/main.tf
terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0"
    }
  }
}

provider "docker" {
  host = "unix:///var/run/docker.sock"
}

module "nginx_container_8081" {
  source = "./modules/nginx_container"

  container_name = "nginx-web1"
  external_port  = 8081
  container_port = 80
  image_name     = "nginx:latest"
}

module "nginx_container_8082" {
  source = "./modules/nginx_container"

  container_name = "nginx-web2"
  external_port  = 8082
  container_port = 80
  image_name     = "nginx:latest"
}

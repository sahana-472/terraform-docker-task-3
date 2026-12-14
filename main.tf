
# Terraform and Docker Provider Configuration

terraform {
  required_version = ">= 1.1.5"

  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "4.7.0"
    }
  }
}

# Connect Terraform to Docker Desktop on Windows

provider "docker" {
  host = "npipe:////.//pipe//docker_engine"
}

# Download the Nginx Docker Image

resource "docker_image" "nginx" {
  name         = "nginx:latest"
  keep_locally = true
}

# Create the Docker Container

resource "docker_container" "nginx_container" {
  name  = "terraform-nginx-task3"
  image = docker_image.nginx.image_id

  ports {
    internal = 80
    external = 8081
  }
}

# Display the website URL

output "container_url" {
  value = "http://localhost:8081"
}

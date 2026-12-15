resource "docker_image" "img" {
    name = "ubuntu:precise"
}

resource "docker_container" "cont" {
  name = "ubuntu-cont"
  image = docker_image.img.image_id
}
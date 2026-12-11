 terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

resource "local_file" "ola" {
  content  = "Olá, DevOps! Criado pelo Terraform. Version 2.0"
  filename = "${path.module}/ola.txt"
}

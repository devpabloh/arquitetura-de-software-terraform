






# definir provedor local
provider "local"{}

# criar diretório projeto
resource "local_file" "MVC" {
    filename = "${path.module}"/mvc/.gitkeep"
    content=""
}

resource "local_file" "model" {
    filename = "${path.module}/mvc/model/.gitkeep"
    content=""
}

resource "local_file" "view" {
    filename = "${path.module}/mvc/view/.gitkeep"
    content=""
}

resource "local_file" "controller" {
    filename = "${path.module}/mvc/controller/.gitkeep"
    content=""
}

# Criando outros recursos
resource "local_file" "config controle" {
    filename = "${path.module}/mvc/controller/.config.txt"
    content=<<EOT
    projeto: MVC_AST
    version: 1.0

    EOT
}
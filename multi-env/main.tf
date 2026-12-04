variable "environment" {
  type = string
}

resource "local_file" "hello" {
  content  = "Hello from ${var.environment}"
  filename = "${path.module}/hello-${var.environment}-12.txt"
}

resource "local_file" "hello" {
  content  = "Hello from Terraform"
  filename = "${path.module}/hello.txt"
}

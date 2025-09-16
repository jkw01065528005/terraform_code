resource "local_file" "exanple" {
  content = "Hello World"
  filename = "${path.module}/example.txt"
}
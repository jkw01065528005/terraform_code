resource "local_file" "exanple" {
  content = "abc!"
  filename = "${path.module}/example.txt"
}
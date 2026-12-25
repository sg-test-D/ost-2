resource "null_resource" "slow" {
  triggers = { v = "1" }

  provisioner "local-exec" {
    command = "sleep 120"
  }
}

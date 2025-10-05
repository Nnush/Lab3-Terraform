resource "aws_instance" "devops_app" {
  ami           = "ami-052064a798f08f0d3" # Amazon Linux 2
  instance_type = var.instance_type
  key_name      = var.key_name

  tags = {
    Name = "DevOpsApp"
  }
}

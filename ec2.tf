resource "aws_instance" "web_server" {
  ami                         = "ami-0f918f7e67a3323f0"
  instance_type               = var.instance_type

  subnet_id                   = aws_subnet.public_subnet.id
  vpc_security_group_ids      = [aws_security_group.web_sg.id]


  key_name = var.key_name

  tags = {
    Name = "terraform-web-server"
  }
}

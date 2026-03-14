provider "aws" {
  region = "eu-west-2"
}
resource "aws_instance" "demo-server" {
  ami                    = "ami-087c9ba923d9765d8"
  instance_type          = "t3.micro"
  key_name               = "london_pair"
  associate_public_ip_address = true

  tags = {
    Name = "demo-server"
  }
}

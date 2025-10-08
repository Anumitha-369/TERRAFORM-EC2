provider "aws" {
  region = "ap-south-1"
}
resource "aws_instance" "example" {
  ami           = "ami-0f9708d1cd2cfee41"
  instance_type = "t2.micro"

  tags = {
    Name = "example-instance"
  }
}
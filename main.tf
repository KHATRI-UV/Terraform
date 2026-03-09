
provider "aws" {
  region = "us-east-1"
}

resource "aws_instace" "example_ec2" {
  ami = "example_ami"
  instance_type = "t2.micro"
}



provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "example_ec2" {
  ami = "example_ami"
  instance_type = var.instance_type
}

variable "instance_type" {
  description = "Instance type for EC2"
  type        = string
  default     = "t2.micro"
}

provider "aws" {
  region = "us-east-2"
}

resource "aws_instance" "flm" {
  tags = {
    Name        = "Abhishek"
    Environment = "Dev"
    Project     = "Zebto"
  }

  ami               = "ami-0a627a85fdcfabbaa"
  instance_type     = "t2.micro"
  key_name          = "soni"
  availability_zone = "us-east-2a"
  root_block_device {
    volume_size = 10
  }

}


provider "aws" {
  access_key = "AKIA2VUI7K5BYDO4OQKB"
  secret_key = "SECRET_KEY_HERE"
  region = "us-east-2"
}

resource "aws_instance" "MyFirstInstance" {
  ami = "ami-0ffacdb5ef5dc91a5"
  instance_type = "t3.micro"
}
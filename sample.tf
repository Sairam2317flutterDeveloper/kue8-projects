resource "aws_instance" "name" {
  ami           = "ami-0c55b159cbfafe1f0"
  instance_type = "t2.micro"

}
provider "aws" {
  region = "us-east-1"

}
resource "aws_vpc" "name" {
  cidr_block = "10.0.0.0/16"

}

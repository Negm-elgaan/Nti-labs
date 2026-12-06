resource "aws_vpc" "dev" {
  cidr_block = "10.0.0.0/16"
  region     = "eu-north-1"

  tags = {
    Name = "negm_vpc_Dev"
  }
}

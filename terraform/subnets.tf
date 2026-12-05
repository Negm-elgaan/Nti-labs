resource "aws_subnet" "aws_negm_private_subnet_one" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = "10.0.0.0/24"

  tags = {
    Name = "Negm_private_subnet_one"
  }
}

resource "aws_subnet" "aws_negm_private_subnet_two" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = "10.0.2.0/24"

  tags = {
    Name = "Negm_private_subnet_two"
  }
}

resource "aws_subnet" "aws_negm_public_subnet_one" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = "10.0.3.0/24"

  tags = {
    Name = "Negm_public_subnet_one"
  }
}

resource "aws_subnet" "aws_negm_public_subnet_two" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = "10.0.1.0/24"

  tags = {
    Name = "Negm_public_subnet_two"
  }
}

resource "aws_subnet" "aws_negm_private_subnet_one" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = var.private_Subnet_one

  tags = {
    Name = "${var.env}_private_subnet_one"
  }
}

resource "aws_subnet" "aws_negm_private_subnet_two" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = var.private_Subnet_two

  tags = {
    Name = "${var.env}_private_subnet_two"
  }
}

resource "aws_subnet" "aws_negm_public_subnet_one" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = var.public_Subnet_one

  tags = {
    Name = "${var.env}_public_subnet_one"
  }
}

resource "aws_subnet" "aws_negm_public_subnet_two" {
  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = var.public_Subnet_two

  tags = {
    Name = "${var.env}_public_subnet_two"
  }
}

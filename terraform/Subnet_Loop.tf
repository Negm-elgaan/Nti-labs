resource "aws_subnet" "Omar_Subnet" {
  count = 4

  vpc_id     = aws_vpc.Negm_vpc.id
  cidr_block = "10.0.${count.index}.0/24"

  tags = {
    Name = "Subnet-${count.index}"
  }
}


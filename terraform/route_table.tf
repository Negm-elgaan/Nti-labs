resource "aws_route_table" "aws_negm_route_table" {
  vpc_id = aws_vpc.Negm_vpc.id

  route {
    cidr_block = "0.0.0.0/0"
    gateway_id = aws_internet_gateway.aws_Negm_Gateway.id
  }

  tags = {

    Name = "${var.env}_route_table"
  }
}

resource "aws_route_table" "aws_negm_route_table_private" {
  vpc_id = aws_vpc.Negm_vpc.id

  route {
    cidr_block = "0.0.0.0/0"
    gateway_id = aws_nat_gateway.aws_Negm_Gateway.id
  }

  tags = {
    Name = "${var.env}_route_table_two"
  }
}

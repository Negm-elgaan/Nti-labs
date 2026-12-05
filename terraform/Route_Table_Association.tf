resource "aws_route_table_association" "public_one" {
  subnet_id      = aws_subnet.aws_negm_public_subnet_one.id
  route_table_id = aws_route_table.aws_negm_route_table.id
}

resource "aws_route_table_association" "public_two" {
  subnet_id      = aws_subnet.aws_negm_public_subnet_two.id
  route_table_id = aws_route_table.aws_negm_route_table.id
}

resource "aws_route_table_association" "private_one" {
  subnet_id      = aws_subnet.aws_negm_private_subnet_one.id
  route_table_id = aws_route_table.aws_negm_route_table_private.id
}

resource "aws_route_table_association" "private_two" {
  subnet_id      = aws_subnet.aws_negm_private_subnet_two.id
  route_table_id = aws_route_table.aws_negm_route_table_private.id
}

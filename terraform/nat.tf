resource "aws_nat_gateway" "aws_Negm_Gateway" {
  allocation_id = aws_eip.Negm_elastic.id
  subnet_id     = aws_subnet.aws_negm_public_subnet_one.id

  tags = {
    Name = "${var.env}_Nat_Gateway"
  }
}

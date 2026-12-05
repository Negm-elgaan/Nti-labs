resource "aws_internet_gateway" "aws_Negm_Gateway" {
  vpc_id = aws_vpc.Negm_vpc.id

  tags = {
    Name = "${var.env}_Gateway"
  }
}

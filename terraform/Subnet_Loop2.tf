resource "aws_subnet" "Nogomya" {
	for_each = var.Subnets_Negm
  cidr_block = each.value.cidr
  availability_zone = each.value.az

  tags = {
    Name = each.key
  }
}

	

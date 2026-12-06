variable "env" {
  type = string
}

variable "vpc_cidr_negm" {
  type = string
}

variable "private_Subnet_one" {
  type = string
}

variable "private_Subnet_two" {
  type = string
}

variable "public_Subnet_one" {
  type = string
}

variable "public_Subnet_two" {
  type = string
}

variable "Subnets_Negm" {

  default = {
		public1 = {
			cidr = "10.0.1.0/24"
			az = "europe-north-1"
		}

		public2 = {
			cidr = "10.0.3.0/24"
			az = "europe-north-1"
		}
		
		private1 = {
			cidr = "10.0.0.0/24"
			az = "europe-north-1"
		}
		
		private2 = {
			cidr = "10.0.2.0/24"
			az = "europe-north-1"
		}
	}
}

#variable "Route_Table_Negm" {
  #default = {
    #r1 = {
      #cidr_block = "0.0.0.0/0"
      #gateway_id = aws_internet_gateway.aws_Negm_Gateway.id
      #}

    #r2 = {
      #cidr_block = "0.0.0.0/0"
      #gateway_id = aws_nat_gateway.aws_Negm_Gateway.id
      #}
    # }
  #}
#
#variable "Route_Table_Association_Negm" {
  #default = {
    #ra1 = {
      #subnet_id      = aws_subnet.aws_negm_public_subnet_one.id
      #route_table_id = aws_route_table.aws_negm_route_table.id
      #}
    #
    #ra2 = {
      #subnet_id      = aws_subnet.aws_negm_public_subnet_two.id
      #route_table_id = aws_route_table.aws_negm_route_table.id
  #}
#
#ra3 = {
  #subnet_id      = aws_subnet.aws_negm_private_subnet_one.id
  #route_table_id = aws_route_table.aws_negm_route_table_private.id
  #}
#
#ra4 = {
  #subnet_id      = aws_subnet.aws_negm_private_subnet_two.id
  #route_table_id = aws_route_table.aws_negm_route_table_private.id
  #}
#}
#}


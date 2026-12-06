resource "aws_route_table" "Negm_Loop_Route" {
	for_each = var.Route_Table_Negm
	cidr_block = each.value.cidr
	gateway_id = each.value.gateway_id

	tags = {
		Name = each.key
	}
}

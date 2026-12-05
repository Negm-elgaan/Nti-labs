resource "aws_eip" "Negm_elastic" {
instance = aws_instance.web.id
}

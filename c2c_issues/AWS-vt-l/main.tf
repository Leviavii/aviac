locals {
  names = { for c in var.components : c => "/c2cvt/vars/${var.env}/${c}" }
}

resource "aws_ssm_parameter" "item" {
  for_each = local.names
  name     = each.value
  type     = "String"
  value    = "placeholder"
}

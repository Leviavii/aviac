resource "aws_ssm_parameter" "setting" {
  name  = "/c2cvt/partial/three"
  type  = "String"
  value = "placeholder"
}

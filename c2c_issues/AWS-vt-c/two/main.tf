resource "aws_ssm_parameter" "setting" {
  name  = "/c2cvt/partial/two"
  type  = "String"
  value = "placeholder"
}

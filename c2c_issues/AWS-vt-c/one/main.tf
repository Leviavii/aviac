resource "aws_ssm_parameter" "setting" {
  name  = "/c2cvt/partial/one"
  type  = "String"
  value = "placeholder"
}

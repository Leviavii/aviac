resource "aws_ssm_parameter" "setting" {
  name  = "/c2cvt/partial/four"
  type  = "String"
  value = "placeholder"
}

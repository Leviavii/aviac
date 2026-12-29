resource "aws_ssm_parameter" "a" {
  name  = "/c2cvt/local/a"
  type  = "String"
  value = "placeholder"
}

resource "aws_ssm_parameter" "b" {
  name  = "/c2cvt/local/b"
  type  = "String"
  value = "placeholder"
}

resource "aws_ssm_parameter" "c" {
  name  = "/c2cvt/local/c"
  type  = "String"
  value = "placeholder"
}

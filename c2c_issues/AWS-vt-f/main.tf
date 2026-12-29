resource "aws_sns_topic" "alpha" {
  name = "c2cvt-drift-alpha"
}

resource "aws_sns_topic" "beta" {
  name = "c2cvt-drift-beta"
}

resource "aws_sns_topic" "gamma" {
  name = "c2cvt-drift-gamma"
}

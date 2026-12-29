resource "aws_sns_topic" "first" {
  name = "c2cvt-drift-alpha"
}

resource "aws_sns_topic" "second" {
  name = "c2cvt-drift-beta"
}

resource "aws_sns_topic" "third" {
  name = "c2cvt-drift-gamma"
}

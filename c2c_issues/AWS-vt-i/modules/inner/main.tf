variable "label" {
  type = string
}

resource "aws_sqs_queue" "this" {
  name = var.label
}

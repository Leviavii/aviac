variable "prefix" {
  type    = string
  default = "c2cvt-dyn"
}

locals {
  queues = toset(["orders", "billing", "audit", "events"])
}

resource "random_id" "suffix" {
  byte_length = 3
}

resource "aws_sqs_queue" "q" {
  for_each = local.queues
  name     = "${var.prefix}-${each.key}-${random_id.suffix.hex}"
}

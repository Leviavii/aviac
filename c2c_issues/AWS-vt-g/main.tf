resource "aws_sqs_queue" "intake" {
  name = "c2cvt-look-intake"
}

resource "aws_sqs_queue" "retry" {
  name = "c2cvt-look-retry"
}

resource "aws_sqs_queue" "dead" {
  name = "c2cvt-look-dead"
}

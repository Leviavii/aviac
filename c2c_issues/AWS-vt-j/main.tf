resource "aws_sns_topic" "alerts" {
  name = "c2cvt-ws-${terraform.workspace}-alerts"
}

resource "aws_sqs_queue" "jobs" {
  name = "c2cvt-ws-${terraform.workspace}-jobs"
}

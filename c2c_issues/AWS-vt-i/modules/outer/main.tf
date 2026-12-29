variable "zone" {
  type = string
}

module "inner" {
  source = "../inner"
  label  = "c2cvt-nest-${var.zone}"
}

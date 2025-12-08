locals {
  sufix = "${var.tags.project}-${var.tags.env}-${var.tags.region}" #recurso-cerberus-prod-virginia
}

resource "random_string" "sufijo-s3" {
  length  = 8
  special = false
  upper   = false
}


locals {
  s3-sufix = "${local.sufix}-${random_string.sufijo-s3.id}"
}
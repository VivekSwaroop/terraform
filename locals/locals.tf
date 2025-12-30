locals {
  name          = "Vivek"
  training      = "terraform"
  instance_type = var.is_Prod ? "t3.small" : "t3.micro"
}

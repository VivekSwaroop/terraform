variable "ami_id" {
  type    = string
  default = "ami-0b4f379183e5706b9"
}

variable "instance_names" {
  type    = list(any)
  default = ["mongodb", "redis", "mysql", "rabbitmq", "catalogue", "user", "cart", "shipping", "payment", "dispatch", "web"]
}
variable "zone_id" {
  default = "Z0208933336SFA1306NJR"
}

variable "domain_name" {
  default = "vivekdevops.online"
}
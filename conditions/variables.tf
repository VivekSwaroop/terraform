variable "ami_id" {
  type    = string
  default = "ami-0b4f379183e5706b9"
}

variable "instance_type" {
  type    = string
  default = "Web"
}

variable "tags" {
  type = map(any)
  default = {
    Name      = "Hello Terraform"
    Project   = "Roboshop"
    Env       = "DEV"
    Component = "Web"
    Terraform = true
  }
}
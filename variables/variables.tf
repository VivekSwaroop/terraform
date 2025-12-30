variable "ami_id" {
  type    = string
  default = "ami-0b4f379183e5706b9"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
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

variable "sg-name" {
  type    = string
  default = "roboshop"
}

variable "sg-description" {
  type    = string
  default = "Allow TLS inbound traffic"
}

variable "ingress_description" {
  type    = string
  default = "Allow all ports"
}

variable "inbound_from_port" {
  #type = string
  default = 0
}

variable "cidr_blocks" {
  type    = list(any)
  default = ["0.0.0.0/0"]
}
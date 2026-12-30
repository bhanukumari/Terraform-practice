variable "project" { type = string }
variable "vpc_cidr" { type = string }
variable "public_cidr" { type = string }
variable "private_cidr" { type = string }
variable "port" {
  type    = number
  default = 80
}

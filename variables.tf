variable "webserver_ami" {
  type        = string
  description = "this is the ami id for the websever instance."
  default = "ami-0dfb94b61190e2d22"
}
 
variable "webserver_instance_type" {
  type        = string
  description = "this is the instance type for the websever instance."
  default = "t2.micro"
}
variable "webserver_monitoring" {
  type        = bool
  description = "this is the monitory for the websever instance."
  default = "true"
}


variable "webserver_availability_zone" {
  type        = string
  description = "this is the availabilityzone for the websever instance."
  default = "us-west-1"
}

variable "webserver_key_name" {
  type        = string
  description = "this is the key name for the websever instance."
  default = "true"
}

variable "webserver_tag_name" {
  type        = string
  description = "this is the tag name for the websever instance."
  default = "webserver"
}
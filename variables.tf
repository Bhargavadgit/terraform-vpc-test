variable "project" {
    type = string
    default = "roboshop"
}

variable "environment" {
    type = string
     default = "dev"
}

variable "vpc_tags" {
    type = map
    default = {}
}
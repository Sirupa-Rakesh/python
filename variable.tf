variable "project" {
    type = string
  
}
variable "environment" {
    type = string
    default = "dev"
  
}
variable "cidr_blocks" {
    type = string
    default = "10.0.0.0/16"
  
}
variable "vpc_tags" {
    default = {}
    type = string
  
}
variable "igw_tags" {
    type = string
    default = {}
  
}
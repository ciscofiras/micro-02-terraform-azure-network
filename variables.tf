
variable "location"      { type = string, default = "westeurope" }
variable "prefix"        { type = string, default = "micro02" }
variable "address_space" { type = list(string), default = ["10.10.0.0/16"] }
variable "subnet_prefix" { type = string, default = "10.10.10.0/24" }

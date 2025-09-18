variable "location"        { type = string default = "centralindia" }
variable "prefix"          { type = string default = "rajdemo" }
variable "admin_username"  { type = string default = "azureuser" }
variable "admin_password"  { type = string sensitive = true type = string }

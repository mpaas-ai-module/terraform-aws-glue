variable "glue_catalog_table_name" {
  description = "value"
  type        = string
}
variable "glue_catalog_database_name" {
  description = "value"
  type        = string
}
# variable "jdbc_connection_url" {
#   description = "value"
#   type        = string
# }
# variable "password" {
#   description = "value"
#   type        = string
# }
# variable "username" {
#   description = "value"
#   type        = string
# }
# variable "glue_connection_name" {
#   description = "value"
#   type        = string
# }
variable "region" {
  description = "AWS Region the instance is launched in"
  type        = string
}
variable "role_arn" {
  description = " The ARN of the IAM role"
  type        = string
}
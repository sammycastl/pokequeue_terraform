variable "subscription_id" {
  type        = string
  description = "The Azure subscription ID"
}

variable "admin_sql_password" {
  type        = string
  description = "The SQL Server admin password"
}

variable "location" {
    type = string
    description = "Location where my infrastucture are"
    default = "Central US"
}

variable "project" {
    type = string
    description = "Project Name"
    default = "pokequeue"
}

variable "environment" {
    type = string
    description = "The environment to deploy"
    default = "dev"
}

variable "tags" {
    type = map(string)
    description = "A map of tags to apply"
    default = {
        enviroment = "dev"
        date = "aug-2025"
        createdBy = "Terraform"
    }
}
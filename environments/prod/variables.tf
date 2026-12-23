variable "aws_region" {
  type = string
}

variable "environment" {
  type = string
}

variable "topic_name" {
  type = string
}

variable "email_address" {
  type = string
}

variable "alarm_name" {
  type = string
}

variable "instance_id" {
  type = string
}

variable "cpu_threshold" {
  type = number
}

variable "role_name" {
  type = string
}

variable "log_group_name" {
  type = string
}

variable "retention_days" {
  type = number
}

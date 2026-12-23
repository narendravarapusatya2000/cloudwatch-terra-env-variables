variable "alarm_name" {
  type = string
}

variable "instance_id" {
  type = string
}

variable "threshold" {
  type = number
}

variable "sns_topic_arn" {
  type = string
}

variable "environment" {
  type = string
}

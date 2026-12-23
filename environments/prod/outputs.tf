output "sns_topic_arn" {
  value = module.sns.sns_topic_arn
}

output "cloudwatch_alarm_name" {
  value = module.alarm.alarm_name
}

output "iam_role_arn" {
  value = module.iam.iam_role_arn
}

output "log_group_name" {
  value = module.logs.log_group_name
}

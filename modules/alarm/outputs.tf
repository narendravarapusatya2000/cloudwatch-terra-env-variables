output "alarm_name" {
  value = aws_cloudwatch_metric_alarm.ec2_cpu.alarm_name
}

output "alarm_arn" {
  value = aws_cloudwatch_metric_alarm.ec2_cpu.arn
}

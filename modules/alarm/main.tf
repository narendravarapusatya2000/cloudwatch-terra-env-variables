resource "aws_cloudwatch_metric_alarm" "ec2_cpu" {
  alarm_name          = var.alarm_name
  comparison_operator = "GreaterThanThreshold"

  evaluation_periods = 2
  metric_name        = "CPUUtilization"
  namespace          = "AWS/EC2"
  period             = 300
  statistic          = "Average"
  threshold          = var.threshold

  alarm_description = "EC2 CPU utilization monitoring"

  dimensions = {
    InstanceId = var.instance_id
  }

  alarm_actions = [
    var.sns_topic_arn
  ]

  tags = {
    Environment = var.environment
    Project     = "CloudWatch Monitoring"
  }
}

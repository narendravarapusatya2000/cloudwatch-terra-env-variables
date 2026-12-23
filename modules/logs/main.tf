resource "aws_cloudwatch_log_group" "application_logs" {
  name              = var.log_group_name
  retention_in_days = var.retention_days

  tags = {
    Environment = var.environment
    Project     = "CloudWatch Monitoring"
  }
}

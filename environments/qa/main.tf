module "sns" {
  source = "../../modules/sns"

  topic_name   = var.topic_name
  email_address = var.email_address
  environment  = var.environment
}

module "alarm" {
  source = "../../modules/alarm"

  alarm_name    = var.alarm_name
  instance_id   = var.instance_id
  threshold     = var.cpu_threshold
  sns_topic_arn = module.sns.sns_topic_arn
  environment   = var.environment
}

module "iam" {
  source = "../../modules/iam"

  role_name   = var.role_name
  environment = var.environment
}

module "logs" {
  source = "../../modules/logs"

  log_group_name = var.log_group_name
  retention_days = var.retention_days
  environment    = var.environment
}

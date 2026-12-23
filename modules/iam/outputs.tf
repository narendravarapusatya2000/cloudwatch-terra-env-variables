output "iam_role_arn" {
  value = aws_iam_role.cloudwatch_role.arn
}

output "instance_profile_name" {
  value = aws_iam_instance_profile.cloudwatch_profile.name
}

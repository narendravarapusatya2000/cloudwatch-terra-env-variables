variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-2"
}

variable "bucket_name" {
  description = "Globally unique S3 bucket name"
  type        = string
}

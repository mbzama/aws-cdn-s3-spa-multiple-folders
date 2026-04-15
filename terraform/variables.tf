variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "S3 bucket name for SPA assets"
  type        = string
  default     = "559928725722-fed-module-demo"
}

variable "alternate_domain" {
  description = "Custom domain name for the CloudFront distribution (e.g. fedmoduledemo.zamait.com)"
  type        = string
  default     = "fedmoduledemo.zamait.com"
}

variable "acm_certificate_arn" {
  description = "ARN of the ACM certificate for the alternate domain (must be in us-east-1)"
  type        = string
  default     = "arn:aws:acm:us-east-1:559928725722:certificate/6d333761-e62c-4240-9d1a-dd75750e477d"
}

variable "environment" {
  description = "Deployment environment (e.g. production, staging)"
  type        = string
  default     = "production"
}

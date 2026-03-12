variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Name of the project"
  type        = string
  default     = "demo"
}

variable "environment" {
  description = "Deployment environment (dev, staging, prod)"
  type        = string
  default     = "dev"
}

variable "domain_name" {
  description = "Primary domain name for the web app (e.g. app.example.com)"
  type        = string
  default     = "app.example.com"
}

variable "cloudfront_price_class" {
  description = "CloudFront price class (PriceClass_100 = US/EU only)"
  type        = string
  default     = "PriceClass_100"
}

variable "s3_versioning_enabled" {
  description = "Whether to enable versioning on the assets S3 bucket"
  type        = bool
  default     = true
}

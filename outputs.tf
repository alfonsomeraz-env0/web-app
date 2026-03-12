output "cloudfront_domain_name" {
  description = "CloudFront distribution domain name"
  value       = aws_cloudfront_distribution.web.domain_name
}

output "cloudfront_distribution_id" {
  description = "CloudFront distribution ID (used for cache invalidation)"
  value       = aws_cloudfront_distribution.web.id
}

output "s3_bucket_name" {
  description = "Name of the S3 bucket holding static assets"
  value       = aws_s3_bucket.web.bucket
}

output "s3_bucket_arn" {
  description = "ARN of the S3 assets bucket"
  value       = aws_s3_bucket.web.arn
}

output "acm_certificate_arn" {
  description = "ARN of the ACM certificate"
  value       = aws_acm_certificate.web.arn
}

output "acm_validation_records" {
  description = "DNS records required to validate the ACM certificate"
  value       = aws_acm_certificate.web.domain_validation_options
}

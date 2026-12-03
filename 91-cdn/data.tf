data "aws_cloudfront_cache_policy" "caching_disabled" {
  name = "Managed-CachingDisabled"
}

data "aws_ssm_parameter" "ceritficate_arn"{
    name = "/${var.project}/${var.environment}/frontend_alb_ceritficate_arn"
}

data "aws_cloudfront_cache_policy" "caching_optimized" {
  name = "Managed-CachingOptimized"
}

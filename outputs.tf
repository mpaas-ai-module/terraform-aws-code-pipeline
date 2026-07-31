# Producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes the arn / id / name / connection attributes that peer modules
# consume, so module_catalog.go can wire module.<label>.<output>.

output "codepipeline_role_arn" {
  value = aws_iam_role.codepipeline_role.arn
}
output "codepipeline_role_name" {
  value = aws_iam_role.codepipeline_role.name
}
output "codepipeline_bucket_arn" {
  value = aws_s3_bucket.codepipeline_bucket.arn
}
output "codepipeline_bucket_bucket" {
  value = aws_s3_bucket.codepipeline_bucket.bucket
}
output "codepipeline_bucket_bucket_domain_name" {
  value = aws_s3_bucket.codepipeline_bucket.bucket_domain_name
}

output "ec2_public_ip" {
  description = "Public IP of EC2 instance"
  value       = aws_instance.web_server.public_ip
}

output "s3_bucket_name" {
  description = "Name of created S3 bucket"
  value       = aws_s3_bucket.project_bucket.bucket
}
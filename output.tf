output my_bucket_versioning {
    value = aws_s3_bucket.my_bucket.versioning

}

output "my_bucket_complete_details" {
    value = aws_s3_bucket.my_bucket

}

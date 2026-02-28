
resource "aws_s3_bucket" "my_bucket" {
    bucket = "my-terraform-bucket-127025"  


}   

output my_bucket_versioning {
    value = aws_s3_bucket.my_bucket.versioning

}

output "my_bucket_complete_details" {
    value = aws_s3_bucket.my_bucket

}

resource "aws_iam_user" "my_user" {
    name = "my-terraform-user1"
}

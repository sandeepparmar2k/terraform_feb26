
resource "aws_s3_bucket" "my_bucket" {
    bucket = "my-terraform-bucket-127025"  
}   


resource "aws_iam_user" "my_user" {
    name = "my-terraform-user1"
}

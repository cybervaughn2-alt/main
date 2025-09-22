resource "aws_s3_bucket" "main " {
  bucket = "terraform-section2-bucket"
  acl    = "private"
}
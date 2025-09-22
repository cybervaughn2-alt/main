resource "aws_s3_bucket" "main" {
  bucket = "${var.s3_bucket_name}"
    acl    = "private"
  tags = {
    env = "${lookup(var.s3_tags,"Environment")}"}
  
  region = "${var.s3_region[0]}"
}
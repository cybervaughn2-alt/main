variable "s3_bucket_name" {
    description = "The name of the S3 bucket"
    type        = string
    default     = "terraform-fancy-bucket"
}

variable "s3_tags" {
    description = "A map of tags to assign to the bucket"
    type        = map(string)
    default     = {
        Environment = "test"
        Project     = "TerraformS3"
    }
}

variable "s3_region" {
    description = "The AWS region to create the bucket in"
    type        = list(string)
    default     = ["us-west-1", "us-west-2"]
}
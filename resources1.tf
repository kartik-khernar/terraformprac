resource "aws_s3_bucket" "s3" {
  bucket = "kartik-terraform-practice-bucket-2026" 
  tags = {
    name = "my-s3"
  }
}

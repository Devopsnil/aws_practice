variable "aws_region" {
  description = "AWS region to deploy resources"
  default     = "ap-south-1"
}

variable "bucket_name" {
  description = "Name of the S3 bucket"
  default     = "nilesh-practice-bucket"
}

variable "ami_id" {
  description = "AMI ID for EC2 instance"
  # You can find this in AWS EC2 console (for Amazon Linux 2, ap-south-1)
  default = "ami-0dee22c13ea7a9a67"
}

variable "region" {
  description = "Region to configure the AWS provider in"
  type = string
}

variable "bucket_name" {
  description = "Name of the S3 bucket"
  type        = string
}

variable "tags" {
  description = "Tags to set on the bucket"
  type        = map(string)
}

variable "path" {
  description = "Path to the static website to deploy"
  type = string
}

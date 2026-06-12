variable "region" {
  description = "Region to configure the AWS provider in"
  default = "us-east-2"
  type = string
}

variable "bucket_name" {
  description = "Name of the S3 bucket"
  default     = null
  type        = string
}

variable "tags" {
  description = "Tags to set on the bucket"
  type        = map(string)
  default     = {}
}

variable "path" {
  description = "Path to the static website to deploy"
  type = string
  default = "./www"
}
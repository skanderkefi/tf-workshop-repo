variable "region" {
  description = "Région AWS"
  type        = string
  default     = "ap-south-1"
}

variable "project" {
  description = "Nom project (tags)"
  type        = string
  default     = "tf-workshop-01"
}

variable "instance_type" {
  description = "Type EC2(Free Tier)"
  type        = string
  default     = "t3.micro"
}

variable "my_ip" {
  description = "L'ip authorisée"
  type        = string
}

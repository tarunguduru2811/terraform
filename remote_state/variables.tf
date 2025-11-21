variable "region" {
 description = "region"
 type        = string
 default     = "us-east-1"
}

variable "instance_type" {
 description = "value of the Name tag for the EC2 instance type"
 type        = string
 default     = "t3.micro"
}

variable "instance_name" {
 description = "value of the Name tag for EC2 instance"
 type        = string
 default     = "Terraform EC2"

}





variable "ami_id" {
  type= string
  default = "ami-0220d79f3f480ecf5"
  description = "AMI ID of ec2 instance"
}

variable "instance_type" {
  type = string
  default = "t3.micro"
  description = "instance size"

  validation {
    condition = contains(["t3.micro","t3.small"], var.instance_type)
    error_message = "valid value for instance_type are t3.small, t3.micro"
  }
}

variable "sg_ids" {
    type = list
    
}

variable "tags" {
  type = map
    
}
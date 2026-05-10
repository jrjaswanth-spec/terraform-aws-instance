variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
    description = "this is the AMI used for creating EC2 instance"   
}

variable "instance_type" {
    type = string
 description = "instance type used for creating EC2 instance"
 validation {
    condition = contains(["t3.small", "t3.micro"], var.instance_type)
    error_message = "instance_type must be one of: t3.small, t3.micro"
 }
 
}

variable "sg_ids" {
    type = list
}

# optional
variable "tags" {
 type = map 
 default = {}
}
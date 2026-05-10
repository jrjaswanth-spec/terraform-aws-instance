output "public_ip" {
    value = aws_instance.this.public_ip
    description = "Public ip of the instance created"
  
}


output "private_ip" {
    value = aws_instance.this.private_ip
    description = "Private ip of the instance created"
  
}
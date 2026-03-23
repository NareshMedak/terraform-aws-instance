output "Public_ip" {
    value         = aws_instance.this.Public_ip
  }

  output "Private_ip" {
    value = aws_instance.this.private_ip
  }

  output "instance-id" {
    value = aws_instance.this.id
    
  }
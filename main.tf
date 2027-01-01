resource "aws_instance" "name" {
  
}

output "instance_id" {
  value = aws_instance.name.id
}
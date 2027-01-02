resource "aws_instance" "name" {
  
}

output "instance_id" {
  value = aws_instance.name.id
}
resource "aws_security_group" "example" {
  name        = "example"
  description = "Example security group"

  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
resource "aws_instance" "my_ec2" {
  ami           = "ami-096f46d460613bed4"
  instance_type = "t3.micro"

  tags = {
    Name = "Terraform-EC2"
  }
}

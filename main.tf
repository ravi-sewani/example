resource "aws_instance" "Prodi" {
    ami = "ami-0d03cb826412c6b0f"
    instance_type = "t2.micro"

    tags = {
      Name = "my-first-EC2"
    }
}
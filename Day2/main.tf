data "aws_security_group" "sg" {
    name = "My-sg"
}
resource  "aws_instance" "ec2" {
    ami = "ami-0d8b9c31ac1c908f3"
    key_name = "Newkey"
    vpc_security_grpoup_ids = "sg-0a6e9f82d9c9dc6f4"
    root_block_device {
        volume_size = "10"
        volume_type = "gp3"
    }
    #user_data = <<-EOF
       tags = {
        Name = "my-server" 
    }
}
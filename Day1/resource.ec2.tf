resource "aws_instance" "ec-2" {
    ami = "ami-0a2eca9ccbfc264a8"
    instance_type = "t3.micro"
    key_name = "Newkey"
    vpc_security_group_ids = "sg-0a6e9f82d9c9dc6f4"
    tag = {
        Name = "my-server"
    }
}

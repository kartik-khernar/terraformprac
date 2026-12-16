data "aws_vpc" "default_name"
    default = true
reosurce "aws_security_group" "sg" {
    name = "my_security_group"

}
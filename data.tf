data "aws_availability_zones" "azs" {
   # aws_availability_zones = true
    state = "available"
}

data "aws_vpc" "selected" {
    default = true
}

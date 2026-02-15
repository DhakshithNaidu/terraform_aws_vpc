locals {
    Name = "${var.project_name}-${var.environment}"
    az_names = slice(aws_availability_zones.aws.names,0,2)
}
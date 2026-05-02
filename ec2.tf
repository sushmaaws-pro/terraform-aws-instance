resource "aws_instance" "this" {
    ami = var.ami_id # mandatroy
    instance_type = var.instance_type # mandatroy
    vpc_security_group_ids = var.sg_ids # mandatroy
    tags = var.tags # optional
}


module "ec2" {
    source = "../terraform-aws-ec2"
    sg_id = "sg-030fd5e59fb764c38"
}

output "public_ip" {
    value = module.ec2.public_ip
}
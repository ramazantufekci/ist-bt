#output "aws-ami_id" {
#        value = data.aws_ami.latest-amazon-linux-image.id
#}

output "ec2-public_ip" {
        value = module.myapp-server.instance.public_ip
}

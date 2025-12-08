virginia_cidr = "10.10.0.0/16"
# public_subnet  = "10.10.0.0/24"
# private_subnet = "10.10.1.0/24"


subnet = ["10.10.0.0/24", "10.10.1.0/24"]

tags = {
  "env"         = "dev"
  "owner"       = "erikolvera"
  "cloud"       = "AWS"
  "IAC"         = "Terraform"
  "IAC_Version" = "1.13.2"
  "project"     = "cerberus"
  "region"      = "virginia"
}

  
sg_ingress_cidr = "0.0.0.0/0"

ec2_specs = {
  "ami" = "ami-0cae6d6fe6048ca2c"
  "instance_type" = "t2.micro"
}

enabled_monitoring = 0

ingress_ports_list = [ 22, 80, 443 ]
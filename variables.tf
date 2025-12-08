variable "virginia_cidr" {
  description = "CIDR Virginia"
  type        = string
}


# variable "public_subnet" {
#   description = "CIDR Public Subnet"
#   type        = string
# }

# variable "private_subnet" {
#   description = "CIDR Private Subnet"
#   type        = string

# }


variable "subnet" {
  description = "Lista de subnets"
  type        = list(string)
}


variable "tags" {
  description = "Tags del proyecto"
  type        = map(string)
}


variable "sg_ingress_cidr" {
  description = "CIDR for ingress trafic"
  type       = string
}


variable "ec2_specs" {
  description = "Parametros de la instancia EC2"
  type = map(string)
}

variable "enabled_monitoring" {
  description = "Habilita despliegue de un servidor de monitoreo"
  type        = number
  
}

variable "ingress_ports_list" {
  description = "Lista de puertos para reglas de ingreso"
  type        = list(number)
}
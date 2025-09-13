variable "region" {
  type    = string
  default = "us-east-1"
}

variable "app_name" {
  type    = string
  default = "bluegreen-app"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

# Two public subnets for ALB & Fargate
variable "public_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "desired_count" {
  type    = number
  default = 1
}

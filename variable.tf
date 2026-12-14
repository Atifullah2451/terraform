variable "is_active" {
  type    = bool
  default = true
}

variable "public_access" {
  type = bool
  default = false
}
variable "enable_monitoring" {
  type = bool
  default = true
}

variable "skill" {
  type = list(string)
  default = [ "Software developer","Docker","Terraform" ]
}

variable "user_role" {
  type = map(string)
  default = {
    "Atif" = "Admin",
    "Ali"  = "Developer",
    "Ahmed" = "Tester"
  }
}

variable "user_info" {
  type = object({
    name = string
    age  = number
    role = string
    is_active = bool 
  })
  default = {
    name = "Atif ullah"
    age  = 30
    role = "Admin"
    is_active = true
  }
}


output "account_status" {
  value = var.is_active
}

output "monitoring_status" {
  value = var.public_access
}

output "public_access_status" {
  value = var.enable_monitoring
}

output "skills" {
  value = var.skill
}

output "skills_count" {
  value = length(var.skill)
}
output "first_skill" {
  value = var.skill[0]
}

output "user_roles" {
  value = var.user_role["Atif"]
}

output "user_roles_count" {
  value = var.user_role["Ali"]
}

output "user_name" {
  value = var.user_info.name
}

output "user_age" {
  value = var.user_info.age
}
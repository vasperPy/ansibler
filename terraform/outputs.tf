output "vm_external_ip" {
  description = "External IP address of the created VM"
  value       = module.vm.external_ip
}

output "vm_internal_ip" {
  description = "Internal IP address of the created VM"
  value       = module.vm.internal_ip
}

output "vm_name" {
  description = "Name of the created VM"
  value       = module.vm.name
}

output "network_id" {
  description = "ID of the created network"
  value       = module.network.network_id
}

output "subnet_id" {
  description = "ID of the created subnet"
  value       = module.network.subnet_id
}
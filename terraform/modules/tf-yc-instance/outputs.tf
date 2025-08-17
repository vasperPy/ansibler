output "external_ip" {
  description = "Public IP address of the VM"
  value       = yandex_compute_instance.vm.network_interface.0.nat_ip_address
}

output "internal_ip" {
  description = "Private IP address of the VM"
  value       = yandex_compute_instance.vm.network_interface.0.ip_address
}

output "name" {
  description = "Name of the VM instance"
  value       = yandex_compute_instance.vm.name
}
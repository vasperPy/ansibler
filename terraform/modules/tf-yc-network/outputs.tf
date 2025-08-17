output "network_id" {
  description = "ID of the created network"
  value       = yandex_vpc_network.network.id
}

output "subnet_id" {
  description = "ID of the created subnet"
  value       = yandex_vpc_subnet.subnet.id
}

output "subnet_name" {
  description = "Name of the created subnet"
  value       = yandex_vpc_subnet.subnet.name
}
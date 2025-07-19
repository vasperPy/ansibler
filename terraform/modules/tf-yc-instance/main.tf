resource "yandex_compute_instance" "vm" {
  name        = var.name
  platform_id = var.platform_id
  zone        = var.zone

  resources {
    cores  = var.cores
    memory = var.memory
  }

  boot_disk {
    initialize_params {
      image_id = var.image_id
    }
  }

  network_interface {
    subnet_id = var.subnet_id
    nat       = true
  }

  metadata = {
    user-data = <<EOT
#cloud-config
users:
  - name: ansible
    groups: sudo
    shell: /bin/bash
    sudo: ["ALL=(ALL) NOPASSWD:ALL"]
    ssh-authorized-keys:
      - ${file(var.ssh_public_key_path)}
runcmd:
  - sh -c 'IP_ADDR=$(hostname -I); echo "VM IP: $IP_ADDR" > /home/ansible/ip.txt; chown ansible:ansible /home/ansible/ip.txt'
EOT
  }
}
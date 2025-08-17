module "network" {
  source = "./modules/tf-yc-network"

  network_name   = "main-network"
  subnet_name    = "main-subnet"
  zone           = "ru-central1-a"
  v4_cidr_blocks = ["192.168.10.0/24"]
}

module "vm" {
  source = "./modules/tf-yc-instance"

  name        = "terraform-vm"
  image_id    = "fd80qm01ah03dkqb14lc" # Ubuntu 22.04
  subnet_id   = module.network.subnet_id
  zone        = "ru-central1-a"
  cores       = 2
  memory      = 2
  platform_id = "standard-v1"
}
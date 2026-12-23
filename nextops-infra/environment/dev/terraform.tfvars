rgs = {
  rg1 = {
    resource_group_name = "rg-nextops-dev"
    location            = "Central India"
  }
}

vnets = {
  vnet1 = {
    vnet_name           = "vnet-nextops-dev"
    location            = "Central India"
    resource_group_name = "rg-nextops-dev"
    address_space       = ["10.1.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    subnet_name         = "snet-nextops-dev"
    resource_group_name = "rg-nextops-dev"
    vnet_name           = "vnet-nextops-dev"
    address_prefixes    = ["10.1.1.0/24"]
  }
}

vms = {
  vm1 = {
    vm_name             = "vm-nextops-dev"
    resource_group_name = "rg-nextops-dev"
    location            = "Central India"
    vnet_name           = "vnet-nextops-dev"
    subnet_name         = "snet-nextops-dev"
    public_ip_name      = "pip-nextops-dev"
    nic_name            = "nic-nextops-dev"
    vm_size             = "Standard_D2s_v5"
    admin_username      = "azureuser"
    admin_password      = "devopsadmin@123"
    image_publisher     = "Canonical"
    image_offer         = "0001-com-ubuntu-server-jammy"
    image_sku           = "22_04-lts"
    image_version       = "latest"
  }
}

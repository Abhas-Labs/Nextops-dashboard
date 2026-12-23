rgs = {
  rg1 = {
    resource_group_name = "rg-nextops-qa"
    location            = "Central India"
  }
}

vnets = {
  vnet1 = {
    vnet_name           = "vnet-nextops-qa"
    location            = "Central India"
    resource_group_name = "rg-nextops-qa"
    address_space       = ["10.2.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    subnet_name         = "snet-nextops-qa"
    resource_group_name = "rg-nextops-qa"
    vnet_name           = "vnet-nextops-qa"
    address_prefixes    = ["10.2.1.0/24"]
  }
}

vms = {
  vm1 = {
    vm_name             = "vm-nextops-qa"
    resource_group_name = "rg-nextops-qa"
    location            = "Central India"
    vnet_name           = "vnet-nextops-qa"
    subnet_name         = "snet-nextops-qa"
    public_ip_name      = "pip-nextops-qa"
    nic_name            = "nic-nextops-qa"
    vm_size             = "Standard_D2s_v5"
    admin_username      = "azureuser"
    admin_password      = "devopsadmin@123"
    image_publisher     = "Canonical"
    image_offer         = "0001-com-ubuntu-server-jammy"
    image_sku           = "22_04-lts"
    image_version       = "latest"
  }
}

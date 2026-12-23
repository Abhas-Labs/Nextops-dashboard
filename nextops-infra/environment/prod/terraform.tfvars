rgs = {
  rg1 = {
    resource_group_name = "rg-nextops-prod"
    location            = "Central India"
  }
}

vnets = {
  vnet1 = {
    vnet_name           = "vnet-nextops-prod"
    location            = "Central India"
    resource_group_name = "rg-nextops-prod"
    address_space       = ["10.0.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    subnet_name         = "snet-nextops-prod"
    resource_group_name = "rg-nextops-prod"
    vnet_name           = "vnet-nextops-prod"
    address_prefixes    = ["10.0.1.0/24"]
  }
}

vms = {
  vm1 = {
    vm_name             = "vm-nextops-prod"
    resource_group_name = "rg-nextops-prod"
    location            = "Central India"
    vnet_name           = "vnet-nextops-prod"
    subnet_name         = "snet-nextops-prod"
    public_ip_name      = "pip-nextops-prod"
    nic_name            = "nic-nextops-prod"
    vm_size             = "Standard_D2s_v5"
    admin_username      = "azureuser"
    admin_password      = "devopsadmin@123"
    image_publisher     = "Canonical"
    image_offer         = "0001-com-ubuntu-server-jammy"
    image_sku           = "22_04-lts"
    image_version       = "latest"
  }
}

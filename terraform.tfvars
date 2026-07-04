resource_group_name    = "my-resource-group"
location               = "East US"
vnet_name              = "bitsvnet1"
vnet_address_space     = ["10.0.0.0/16"]
subnet1_name           = "bitssubnet1"
subnet1_address_prefix = "10.0.1.0/24"
subnet2_name           = "bitssubnet2"
subnet2_address_prefix = "10.0.2.0/24"

tags = {
  environment = "dev"
  owner       = "team-name"
  project     = "iacdemo"
}

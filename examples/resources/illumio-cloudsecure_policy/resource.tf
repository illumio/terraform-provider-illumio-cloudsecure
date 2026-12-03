resource "illumio-cloudsecure_policy" "vnet_to_vnet" {
  name = "VNet to VNet"

  # Optional attributes
  description = "Allow traffic between Azure VNets"
}

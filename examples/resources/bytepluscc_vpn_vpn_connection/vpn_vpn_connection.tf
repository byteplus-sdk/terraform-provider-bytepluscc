resource "bytepluscc_vpn_vpn_connection" "VpnVpnConnectionDemo" {
  vpn_connection_name = "VpnVpnConnectionDemo"
  vpn_gateway_id      = "vgw-example"
  customer_gateway_id = "cgw-example"
  local_subnet        = ["10.0.0.0/24"]
  remote_subnet       = ["10.1.0.0/24"]
}

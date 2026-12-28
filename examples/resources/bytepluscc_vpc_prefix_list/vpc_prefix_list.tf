resource "bytepluscc_vpc_prefix_list" "PrefixlistDemo" {
  ip_version       = "IPv4"
  max_entries      = 20
  prefix_list_name = "my-prefix-list"
  prefix_list_entries = [
    {
      cidr        = "192.0.2.0/24"
      description = "Application subnet"
    }
  ]
}

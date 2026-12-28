resource "bytepluscc_hbase_allow_list" "HbaseAllowListDemo" {
  allow_list_name        = "hbase-demo-allow-list"
  allow_list             = "192.0.2.0/24"
  allow_list_type        = "IPv4"
  allow_list_description = "Allow access from the application subnet"
  instance_ids           = ["hbase-demo-instance"]
}

resource "bytepluscc_rdsmssql_ssl" "RDSMsSQLSSLDemo" {
  instance_id      = "mssql-xxxxxxxxxxxx"
  force_encryption = "false"
  certificate      = "tos-ap-southeast-1.bytepluses.com:example-bucket:cert/example.pfx"
  password         = "********"
}
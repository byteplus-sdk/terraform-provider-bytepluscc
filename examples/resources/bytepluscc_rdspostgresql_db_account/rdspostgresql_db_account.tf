resource "bytepluscc_rdspostgresql_db_account" "RDSPostgreSQLDBAccountNormalDemo" {
  instance_id          = "postgres-demo-instance"
  account_name         = "demo_account"
  account_password     = "DemoOnly_ChangeMe123!"
  account_type         = "Normal"
  account_privileges   = "Inherit,Login"
  not_allow_privileges = ["DDL"]
}

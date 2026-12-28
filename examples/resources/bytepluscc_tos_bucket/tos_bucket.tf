resource "bytepluscc_tos_bucket" "Example" {
  name                  = "example-bucket"
  bucket_type           = "fns"
  storage_class         = "STANDARD"
  enable_version_status = "Enabled"
}

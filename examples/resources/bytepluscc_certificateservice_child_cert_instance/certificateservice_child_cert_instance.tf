resource "bytepluscc_certificateservice_child_cert_instance" "primary_certificateservice_childcertinstance_case_3" {
  import_certificate_info = {
    certificate_chain = "-----BEGIN CERTIFICATE-----\nEXAMPLE_CERTIFICATE_CONTENT\n-----END CERTIFICATE-----"
    private_key       = "-----BEGIN PRIVATE KEY-----\nEXAMPLE_PRIVATE_KEY_CONTENT\n-----END PRIVATE KEY-----"
  }
}

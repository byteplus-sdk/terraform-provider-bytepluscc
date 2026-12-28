resource "bytepluscc_cr_name_space" "NamespaceDemo" {
  registry                        = "demo-registry"
  name                            = "demo-namespace"
  repository_default_access_level = "Private"
}

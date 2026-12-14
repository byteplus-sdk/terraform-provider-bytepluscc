resource "bytepluscc_securitycenter_baseline_check_config" "SecurityCenterBaselineCheckConfigDemo" {
  config_name   = "SecurityCenterBaselineCheckConfigDemo"
  model         = "manual"
  enable        = true
  agent_id_list = ["agent-example"]
  baseline_list = [
    {
      group_id         = 1
      baseline_id_list = [1001]
    }
  ]
}

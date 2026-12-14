resource "bytepluscc_cloudtrail_trail" "CloudTrailTrailDemo" {
  trail_name                = "CloudTrailTrailDemo"
  event_rw                  = "All"
  include_all_event_sources = true
}

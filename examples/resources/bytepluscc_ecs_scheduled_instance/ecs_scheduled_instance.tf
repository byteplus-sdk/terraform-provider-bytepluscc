resource "bytepluscc_ecs_scheduled_instance" "example" {
  scheduled_instance_name = "EcsScheduledInstanceDemo"
  instance_name           = "scheduled-ecs-example"
  instance_type_id        = "ecs.c3a.large"
  zone_id                 = "ap-southeast-1a"
  image_id                = "image-example"
  key_pair_name           = "example-keypair"
  network_interfaces = [
    {
      subnet_id          = "subnet-example"
      security_group_ids = ["sg-example"]
    }
  ]
  volumes = [
    {
      volume_type = "ESSD_PL0"
      size        = 40
    }
  ]
  instance_count    = 1
  min_count         = 1
  start_delivery_at = "2026-12-21T22:00:00+08:00"
  end_delivery_at   = "2026-12-21T22:10:00+08:00"
}

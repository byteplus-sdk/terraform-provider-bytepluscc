resource "bytepluscc_ecs_instance" "EcsInstanceDemo" {
  instance_name = "EcsInstanceDemo"
  instance_type = "ecs.g4i.large"
  zone_id       = "ap-southeast-1a"
  image = {
    image_id = "image-example"
  }
  key_pair = {
    key_pair_name = "example-keypair"
  }
  primary_network_interface = {
    subnet_id          = "subnet-example"
    security_group_ids = ["sg-example"]
  }
  system_volume = {
    volume_type = "ESSD_FlexPL"
    size        = 40
  }
}

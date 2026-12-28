resource "bytepluscc_redis_endpoint_public_address" "RedisEndpointPublicAddressDemo" {
  instance_id = "redis-demo-instance"
  eip_id      = "eip-demo-address"
  port        = 6379
}

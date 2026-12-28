# Copyright (c) HashiCorp, Inc.
# SPDX-License-Identifier: MPL-2.0

defaults {
  schema_cache_directory     = "../service/cloudcontrol/schemas"
  terraform_type_name_prefix = "bytepluscc"
}

meta_schema {
  path = "../service/cloudcontrol/meta-schemas/provider.definition.schema.v1.json"
}

# CloudControl resource types schemas are available for use with the Cloud Control API.
resource_schema "byteplus_ecs_image" {
  cloudcontrol_type_name = "Byteplus::ECS::Image"
}

resource_schema "byteplus_clb_listener" {
  cloudcontrol_type_name = "Byteplus::CLB::Listener"
}

resource_schema "byteplus_vpc_vpc" {
  cloudcontrol_type_name = "Byteplus::VPC::VPC"

}

resource_schema "byteplus_storageebs_volume" {
  cloudcontrol_type_name = "Byteplus::StorageEBS::Volume"
}

resource_schema "byteplus_alb_listener" {
  cloudcontrol_type_name = "Byteplus::ALB::Listener"
}

resource_schema "byteplus_cr_repository" {
  cloudcontrol_type_name = "Byteplus::CR::Repository"
}

resource_schema "byteplus_ecs_instance" {
  cloudcontrol_type_name = "Byteplus::ECS::Instance"
}

resource_schema "byteplus_vke_permission" {
  cloudcontrol_type_name = "Byteplus::VKE::Permission"
}

resource_schema "byteplus_vefaas_sandbox" {
  cloudcontrol_type_name = "Byteplus::VEFAAS::Sandbox"
}

resource_schema "byteplus_vefaas_kafka_trigger" {
  cloudcontrol_type_name = "Byteplus::VEFAAS::KafkaTrigger"
}

resource_schema "byteplus_cdn_share_config" {
  cloudcontrol_type_name = "Byteplus::CDN::ShareConfig"
}

resource_schema "byteplus_apig_upstream" {
  cloudcontrol_type_name = "Byteplus::APIG::Upstream"
}

resource_schema "byteplus_apig_upstream_source" {
  cloudcontrol_type_name = "Byteplus::APIG::UpstreamSource"
}

resource_schema "byteplus_apig_gateway_service" {
  cloudcontrol_type_name = "Byteplus::APIG::GatewayService"
}

resource_schema "byteplus_iam_policy" {
  cloudcontrol_type_name = "Byteplus::IAM::Policy"
}

resource_schema "byteplus_iam_role" {
  cloudcontrol_type_name = "Byteplus::IAM::Role"
}

resource_schema "byteplus_iam_user" {
  cloudcontrol_type_name = "Byteplus::IAM::User"
}

resource_schema "byteplus_natgateway_ngw" {
  cloudcontrol_type_name = "Byteplus::NatGateway::NGW"
}

resource_schema "byteplus_organization_unit" {
  cloudcontrol_type_name = "Byteplus::Organization::Unit"
}

resource_schema "byteplus_rdsmysql_db_account" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::DBAccount"
}

resource_schema "byteplus_autoscaling_scaling_group" {
  cloudcontrol_type_name = "Byteplus::AutoScaling::ScalingGroup"
}

resource_schema "byteplus_cen_cen" {
  cloudcontrol_type_name = "Byteplus::CEN::CEN"
}

resource_schema "byteplus_natgateway_snatentry" {
  cloudcontrol_type_name = "Byteplus::NatGateway::Snatentry"
}

resource_schema "byteplus_natgateway_dnatentry" {
  cloudcontrol_type_name = "Byteplus::NatGateway::Dnatentry"
}

resource_schema "byteplus_natgateway_nat_ip" {
  cloudcontrol_type_name = "Byteplus::NatGateway::NatIp"
}

resource_schema "byteplus_vke_cluster" {
  cloudcontrol_type_name = "Byteplus::VKE::Cluster"
}

resource_schema "byteplus_rdsmysql_instance" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::Instance"
}

resource_schema "byteplus_escloud_instance" {
  cloudcontrol_type_name = "Byteplus::ESCloud::Instance"
}

resource_schema "byteplus_kms_key" {
  cloudcontrol_type_name = "Byteplus::KMS::Key"
}

resource_schema "byteplus_apig_gateway" {
  cloudcontrol_type_name = "Byteplus::APIG::Gateway"
}

resource_schema "byteplus_apig_custom_domain" {
  cloudcontrol_type_name = "Byteplus::APIG::CustomDomain"
}

resource_schema "byteplus_hbase_instance" {
  cloudcontrol_type_name = "Byteplus::HBase::Instance"
}

resource_schema "byteplus_alb_certificate" {
  cloudcontrol_type_name = "Byteplus::ALB::Certificate"
}


resource_schema "byteplus_vke_addon" {
  cloudcontrol_type_name = "Byteplus::VKE::Addon"
}

resource_schema "byteplus_vke_node_pool" {
  cloudcontrol_type_name = "Byteplus::VKE::NodePool"
}

resource_schema "byteplus_vpc_security_group" {
  cloudcontrol_type_name = "Byteplus::VPC::SecurityGroup"
}

resource_schema "byteplus_vpc_eni" {
  cloudcontrol_type_name = "Byteplus::VPC::ENI"
}

resource_schema "byteplus_redis_instance" {
  cloudcontrol_type_name = "Byteplus::Redis::Instance"
}

resource_schema "byteplus_vepfs_instance" {
  cloudcontrol_type_name = "Byteplus::VEPFS::Instance"
}

resource_schema "byteplus_storageebs_snapshot" {
  cloudcontrol_type_name = "Byteplus::StorageEBS::Snapshot"
}

resource_schema "byteplus_kafka_topic" {
  cloudcontrol_type_name = "Byteplus::Kafka::Topic"
}

resource_schema "byteplus_dns_zone" {
  cloudcontrol_type_name = "Byteplus::DNS::Zone"
}

resource_schema "byteplus_iam_project" {
  cloudcontrol_type_name = "Byteplus::IAM::Project"
}

resource_schema "byteplus_cloudidentity_user" {
  cloudcontrol_type_name = "Byteplus::CloudIdentity::User"
}

resource_schema "byteplus_bmq_instance" {
  cloudcontrol_type_name = "Byteplus::BMQ::Instance"
}

resource_schema "byteplus_privatelink_endpoint_service" {
  cloudcontrol_type_name = "Byteplus::PrivateLink::EndpointService"
}

resource_schema "byteplus_fwcenter_dns_control_policy" {
  cloudcontrol_type_name = "Byteplus::FWCenter::DnsControlPolicy"
}


resource_schema "byteplus_clb_rule" {
  cloudcontrol_type_name = "Byteplus::CLB::Rule"
}

resource_schema "byteplus_vpc_subnet" {
  cloudcontrol_type_name = "Byteplus::VPC::Subnet"
}

resource_schema "byteplus_bmq_group" {
  cloudcontrol_type_name = "Byteplus::BMQ::Group"
}

resource_schema "byteplus_cloudmonitor_rule" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::Rule"
}

resource_schema "byteplus_clb_nlb_server_group" {
  cloudcontrol_type_name = "Byteplus::CLB::NLBServerGroup"
}

resource_schema "byteplus_clb_nlb_listener" {
  cloudcontrol_type_name = "Byteplus::CLB::NLBListener"
}

resource_schema "byteplus_clb_server_group" {
  cloudcontrol_type_name = "Byteplus::CLB::ServerGroup"
}

resource_schema "byteplus_directconnect_direct_connect_gateway" {
  cloudcontrol_type_name = "Byteplus::DirectConnect::DirectConnectGateway"
}

resource_schema "byteplus_vpc_eip" {
  cloudcontrol_type_name = "Byteplus::VPC::EIP"
}

resource_schema "byteplus_vpc_route_table" {
  cloudcontrol_type_name = "Byteplus::VPC::RouteTable"
}

resource_schema "byteplus_filenas_instance" {
  cloudcontrol_type_name = "Byteplus::FileNAS::Instance"
}

resource_schema "byteplus_ecs_keypair" {
  cloudcontrol_type_name = "Byteplus::ECS::Keypair"
}

resource_schema "byteplus_ecs_invocation" {
  cloudcontrol_type_name = "Byteplus::ECS::Invocation"
}

resource_schema "byteplus_cr_name_space" {
  cloudcontrol_type_name = "Byteplus::CR::NameSpace"
}

resource_schema "byteplus_cr_registry" {
  cloudcontrol_type_name = "Byteplus::CR::Registry"
}

resource_schema "byteplus_vpc_bandwidth_package" {
  cloudcontrol_type_name = "Byteplus::VPC::BandwidthPackage"
}

resource_schema "byteplus_transitrouter_transit_router_route_table" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterRouteTable"
}

resource_schema "byteplus_transitrouter_transit_router_route_entry" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterRouteEntry"
}

resource_schema "byteplus_alb_acl" {
  cloudcontrol_type_name = "Byteplus::ALB::ACL"
}

resource_schema "byteplus_alb_server_group" {
  cloudcontrol_type_name = "Byteplus::ALB::ServerGroup"
}

resource_schema "byteplus_alb_load_balancer" {
  cloudcontrol_type_name = "Byteplus::ALB::LoadBalancer"
}

resource_schema "byteplus_autoscaling_scaling_configuration" {
  cloudcontrol_type_name = "Byteplus::AutoScaling::ScalingConfiguration"
}

resource_schema "byteplus_iam_group" {
  cloudcontrol_type_name = "Byteplus::IAM::Group"
}

resource_schema "byteplus_vpc_network_acl" {
  cloudcontrol_type_name = "Byteplus::VPC::NetworkAcl"
}

resource_schema "byteplus_transitrouter_transit_router" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouter"
}

resource_schema "byteplus_vmp_workspace" {
  cloudcontrol_type_name = "Byteplus::VMP::Workspace"
}

resource_schema "byteplus_vpn_vpn_gateway" {
  cloudcontrol_type_name = "Byteplus::VPN::VPNGateway"
}

resource_schema "byteplus_clb_nlb" {
  cloudcontrol_type_name = "Byteplus::CLB::NLB"
}

resource_schema "byteplus_filenas_snapshot" {
  cloudcontrol_type_name = "Byteplus::FileNAS::Snapshot"
}

resource_schema "byteplus_ecs_command" {
  cloudcontrol_type_name = "Byteplus::ECS::Command"
}

resource_schema "byteplus_clb_acl" {
  cloudcontrol_type_name = "Byteplus::CLB::ACL"
}

resource_schema "byteplus_clb_certificate" {
  cloudcontrol_type_name = "Byteplus::CLB::Certificate"
}

resource_schema "byteplus_vpc_prefix_list" {
  cloudcontrol_type_name = "Byteplus::VPC::PrefixList"
}

resource_schema "byteplus_rdsmysql_database" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::Database"
}

resource_schema "byteplus_ecs_launch_template" {
  cloudcontrol_type_name = "Byteplus::ECS::LaunchTemplate"
}

resource_schema "byteplus_ecs_launch_template_version" {
  cloudcontrol_type_name = "Byteplus::ECS::LaunchTemplateVersion"
}

resource_schema "byteplus_ecs_deployment_set" {
  cloudcontrol_type_name = "Byteplus::ECS::DeploymentSet"
}

resource_schema "byteplus_vke_default_node_pool" {
  cloudcontrol_type_name = "Byteplus::VKE::DefaultNodePool"
}

resource_schema "byteplus_vke_node" {
  cloudcontrol_type_name = "Byteplus::VKE::Node"
}

resource_schema "byteplus_clb_clb" {
  cloudcontrol_type_name = "Byteplus::CLB::CLB"
}

resource_schema "byteplus_vpc_ha_vip" {
  cloudcontrol_type_name = "Byteplus::VPC::HAVIP"
}

resource_schema "byteplus_vpc_flow_log" {
  cloudcontrol_type_name = "Byteplus::VPC::FlowLog"
}

resource_schema "byteplus_vpc_traffic_mirror_target" {
  cloudcontrol_type_name = "Byteplus::VPC::TrafficMirrorTarget"
}

resource_schema "byteplus_vpc_traffic_mirror_filter" {
  cloudcontrol_type_name = "Byteplus::VPC::TrafficMirrorFilter"
}

resource_schema "byteplus_vpc_ipv6_address_bandwidth" {
  cloudcontrol_type_name = "Byteplus::VPC::Ipv6AddressBandwidth"
}

resource_schema "byteplus_vpc_traffic_mirror_session" {
  cloudcontrol_type_name = "Byteplus::VPC::TrafficMirrorSession"
}

resource_schema "byteplus_vpc_ipv6_gateway" {
  cloudcontrol_type_name = "Byteplus::VPC::Ipv6Gateway"
}

resource_schema "byteplus_vpc_traffic_mirror_filter_rule" {
  cloudcontrol_type_name = "Byteplus::VPC::TrafficMirrorFilterRule"
}

resource_schema "byteplus_vpn_customer_gateway" {
  cloudcontrol_type_name = "Byteplus::VPN::CustomerGateway"
}

resource_schema "byteplus_transitrouter_vpn_attachment" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::VpnAttachment"
}

resource_schema "byteplus_transitrouter_vpc_attachment" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::VpcAttachment"
}

resource_schema "byteplus_alb_health_check_template" {
  cloudcontrol_type_name = "Byteplus::ALB::HealthCheckTemplate"
}

resource_schema "byteplus_alb_customized_cfg" {
  cloudcontrol_type_name = "Byteplus::ALB::CustomizedCfg"
}

resource_schema "byteplus_rdsmysql_backup" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::Backup"
}

resource_schema "byteplus_rdsmysql_endpoint" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::Endpoint"
}

resource_schema "byteplus_rdsmysql_allow_list" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::AllowList"
}

resource_schema "byteplus_redis_account" {
  cloudcontrol_type_name = "Byteplus::Redis::Account"
}

resource_schema "byteplus_redis_endpoint_public_address" {
  cloudcontrol_type_name = "Byteplus::Redis::EndpointPublicAddress"
}

resource_schema "byteplus_rdspostgresql_allow_list" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::AllowList"
}

resource_schema "byteplus_iam_accesskey" {
  cloudcontrol_type_name = "Byteplus::IAM::Accesskey"
}

resource_schema "byteplus_organization_account" {
  cloudcontrol_type_name = "Byteplus::Organization::Account"
}

resource_schema "byteplus_rabbitmq_instance" {
  cloudcontrol_type_name = "Byteplus::RabbitMQ::Instance"
}

resource_schema "byteplus_rabbitmq_public_address" {
  cloudcontrol_type_name = "Byteplus::RabbitMQ::PublicAddress"
}

resource_schema "byteplus_rabbitmq_instance_plugin" {
  cloudcontrol_type_name = "Byteplus::RabbitMQ::InstancePlugin"
}

resource_schema "byteplus_kms_key_ring" {
  cloudcontrol_type_name = "Byteplus::KMS::KeyRing"
}

resource_schema "byteplus_clb_nlb_security_policy" {
  cloudcontrol_type_name = "Byteplus::CLB::NLBSecurityPolicy"
}

resource_schema "byteplus_cloudidentity_permission_set" {
  cloudcontrol_type_name = "Byteplus::CloudIdentity::PermissionSet"
}

resource_schema "byteplus_filenas_mount_point" {
  cloudcontrol_type_name = "Byteplus::FileNAS::MountPoint"
}

resource_schema "byteplus_cloudidentity_group" {
  cloudcontrol_type_name = "Byteplus::CloudIdentity::Group"
}

resource_schema "byteplus_rdspostgresql_db_account" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::DBAccount"
}

resource_schema "byteplus_rdsmssql_instance" {
  cloudcontrol_type_name = "Byteplus::RDSMsSQL::Instance"
}

resource_schema "byteplus_ark_endpoint" {
  cloudcontrol_type_name = "Byteplus::ARK::Endpoint"
}

resource_schema "byteplus_cloudidentity_user_provisioning" {
  cloudcontrol_type_name = "Byteplus::CloudIdentity::UserProvisioning"
}

resource_schema "byteplus_cloudidentity_permission_set_assignment" {
  cloudcontrol_type_name = "Byteplus::CloudIdentity::PermissionSetAssignment"
}

resource_schema "byteplus_cloudidentity_permission_set_provisioning" {
  cloudcontrol_type_name = "Byteplus::CloudIdentity::PermissionSetProvisioning"
}

resource_schema "byteplus_tls_project" {
  cloudcontrol_type_name = "Byteplus::TLS::Project"
}

resource_schema "byteplus_kafka_allow_list" {
  cloudcontrol_type_name = "Byteplus::Kafka::AllowList"
}

resource_schema "byteplus_alb_rule" {
  cloudcontrol_type_name = "Byteplus::ALB::Rule"
}

resource_schema "byteplus_ecs_hpc_cluster" {
  cloudcontrol_type_name = "Byteplus::ECS::HpcCluster"
}

resource_schema "byteplus_autoscaling_scaling_policy" {
  cloudcontrol_type_name = "Byteplus::AutoScaling::ScalingPolicy"
}

resource_schema "byteplus_mongodb_instance" {
  cloudcontrol_type_name = "Byteplus::MongoDB::Instance"
}

resource_schema "byteplus_rdspostgresql_db_endpoint" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::DBEndpoint"
}

resource_schema "byteplus_vedbm_instance" {
  cloudcontrol_type_name = "Byteplus::VEDBM::Instance"
}

resource_schema "byteplus_privatezone_record" {
  cloudcontrol_type_name = "Byteplus::PrivateZone::Record"
}

resource_schema "byteplus_privatezone_resolver_endpoint" {
  cloudcontrol_type_name = "Byteplus::PrivateZone::ResolverEndpoint"
}

resource_schema "byteplus_privatezone_resolver_rule" {
  cloudcontrol_type_name = "Byteplus::PrivateZone::ResolverRule"
}

resource_schema "byteplus_rdsmssql_allow_list" {
  cloudcontrol_type_name = "Byteplus::RDSMsSQL::AllowList"
}

resource_schema "byteplus_rdspostgresql_database" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::Database"
}

resource_schema "byteplus_mongodb_allow_list" {
  cloudcontrol_type_name = "Byteplus::MongoDB::AllowList"
}

resource_schema "byteplus_rdspostgresql_schema" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::Schema"
}

resource_schema "byteplus_vedbm_backup" {
  cloudcontrol_type_name = "Byteplus::VEDBM::Backup"
}

resource_schema "byteplus_emr_cluster" {
  cloudcontrol_type_name = "Byteplus::EMR::Cluster"
}

resource_schema "byteplus_emr_cluster_user" {
  cloudcontrol_type_name = "Byteplus::EMR::ClusterUser"
}

resource_schema "byteplus_emr_cluster_user_group" {
  cloudcontrol_type_name = "Byteplus::EMR::ClusterUserGroup"
}

resource_schema "byteplus_tls_schedule_sql_task" {
  cloudcontrol_type_name = "Byteplus::TLS::ScheduleSqlTask"
}

resource_schema "byteplus_autoscaling_scaling_lifecycle_hook" {
  cloudcontrol_type_name = "Byteplus::AutoScaling::ScalingLifecycleHook"
}

resource_schema "byteplus_tls_index" {
  cloudcontrol_type_name = "Byteplus::TLS::Index"
}

resource_schema "byteplus_tls_topic" {
  cloudcontrol_type_name = "Byteplus::TLS::Topic"
}

resource_schema "byteplus_vedbm_database" {
  cloudcontrol_type_name = "Byteplus::VEDBM::Database"
}

resource_schema "byteplus_organization_organization" {
  cloudcontrol_type_name = "Byteplus::Organization::Organization"
}

resource_schema "byteplus_vedbm_allow_list" {
  cloudcontrol_type_name = "Byteplus::VEDBM::AllowList"
}

resource_schema "byteplus_waf_domain" {
  cloudcontrol_type_name = "Byteplus::WAF::Domain"
}

resource_schema "byteplus_kafka_instance" {
  cloudcontrol_type_name = "Byteplus::Kafka::Instance"
}

resource_schema "byteplus_cdn_domain" {
  cloudcontrol_type_name = "Byteplus::CDN::Domain"
}

resource_schema "byteplus_emr_node_group" {
  cloudcontrol_type_name = "Byteplus::EMR::NodeGroup"
}

resource_schema "byteplus_cen_grant_instance" {
  cloudcontrol_type_name = "Byteplus::CEN::GrantInstance"
}

resource_schema "byteplus_vpn_vpn_connection" {
  cloudcontrol_type_name = "Byteplus::VPN::VPNConnection"
}

resource_schema "byteplus_privatezone_user_vpc_authorization" {
  cloudcontrol_type_name = "Byteplus::PrivateZone::UserVPCAuthorization"
}

resource_schema "byteplus_vefaas_function" {
  cloudcontrol_type_name = "Byteplus::VEFAAS::Function"
}

resource_schema "byteplus_vedbm_account" {
  cloudcontrol_type_name = "Byteplus::VEDBM::Account"
}

resource_schema "byteplus_iam_oidc_provider" {
  cloudcontrol_type_name = "Byteplus::IAM::OidcProvider"
}

resource_schema "byteplus_iam_saml_provider" {
  cloudcontrol_type_name = "Byteplus::IAM::SamlProvider"
}

resource_schema "byteplus_vefaas_timer" {
  cloudcontrol_type_name = "Byteplus::VEFAAS::Timer"
}

resource_schema "byteplus_vmp_alerting_rule" {
  cloudcontrol_type_name = "Byteplus::VMP::AlertingRule"
}

resource_schema "byteplus_tls_import_task" {
  cloudcontrol_type_name = "Byteplus::TLS::ImportTask"
}

resource_schema "byteplus_vedbm_endpoint" {
  cloudcontrol_type_name = "Byteplus::VEDBM::Endpoint"
}

resource_schema "byteplus_rdspostgresql_instance" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::Instance"
}

resource_schema "byteplus_tls_consumer_group" {
  cloudcontrol_type_name = "Byteplus::TLS::ConsumerGroup"
}

resource_schema "byteplus_privatelink_vpc_endpoint_connection" {
  cloudcontrol_type_name = "Byteplus::PrivateLink::VpcEndpointConnection"
}

resource_schema "byteplus_tls_alarm_notify_group" {
  cloudcontrol_type_name = "Byteplus::TLS::AlarmNotifyGroup"
}

resource_schema "byteplus_tls_shipper" {
  cloudcontrol_type_name = "Byteplus::TLS::Shipper"
}

resource_schema "byteplus_redis_allow_list" {
  cloudcontrol_type_name = "Byteplus::Redis::AllowList"
}

resource_schema "byteplus_cen_route_entry" {
  cloudcontrol_type_name = "Byteplus::CEN::RouteEntry"
}

resource_schema "byteplus_vefaas_release" {
  cloudcontrol_type_name = "Byteplus::VEFAAS::Release"
}

resource_schema "byteplus_storageebs_snapshot_group" {
  cloudcontrol_type_name = "Byteplus::StorageEBS::SnapshotGroup"
}

resource_schema "byteplus_vke_kubeconfig" {
  cloudcontrol_type_name = "Byteplus::VKE::Kubeconfig"
}

resource_schema "byteplus_vepfs_mount_service" {
  cloudcontrol_type_name = "Byteplus::VEPFS::MountService"
}

resource_schema "byteplus_mongodb_ssl_state" {
  cloudcontrol_type_name = "Byteplus::MongoDB::SSLState"
}

resource_schema "byteplus_cen_service_route_entry" {
  cloudcontrol_type_name = "Byteplus::CEN::ServiceRouteEntry"
}

resource_schema "byteplus_cen_inter_region_bandwidth" {
  cloudcontrol_type_name = "Byteplus::CEN::InterRegionBandwidth"
}

resource_schema "byteplus_rabbitmq_allow_list" {
  cloudcontrol_type_name = "Byteplus::RabbitMQ::AllowList"
}

resource_schema "byteplus_tls_rule" {
  cloudcontrol_type_name = "Byteplus::TLS::Rule"
}

resource_schema "byteplus_cr_endpoint_acl_policy" {
  cloudcontrol_type_name = "Byteplus::CR::EndpointAclPolicy"
}

resource_schema "byteplus_vpn_ssl_vpn_client_cert" {
  cloudcontrol_type_name = "Byteplus::VPN::SslVpnClientCert"
}

resource_schema "byteplus_transitrouter_peer_attachment" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::PeerAttachment"
}

resource_schema "byteplus_organization_service_control_policy" {
  cloudcontrol_type_name = "Byteplus::Organization::ServiceControlPolicy"
}

resource_schema "byteplus_rdsmysql_parameter_template" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::ParameterTemplate"
}

resource_schema "byteplus_rdspostgresql_backup" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::Backup"
}

resource_schema "byteplus_redis_parameter_group" {
  cloudcontrol_type_name = "Byteplus::Redis::ParameterGroup"
}

resource_schema "byteplus_rdspostgresql_parameter_template" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::ParameterTemplate"
}

resource_schema "byteplus_cen_bandwidth_package" {
  cloudcontrol_type_name = "Byteplus::CEN::BandwidthPackage"
}

resource_schema "byteplus_privatelink_vpc_endpoint" {
  cloudcontrol_type_name = "Byteplus::PrivateLink::VPCEndpoint"
}

resource_schema "byteplus_privatezone_private_zone" {
  cloudcontrol_type_name = "Byteplus::PrivateZone::PrivateZone"
}

resource_schema "byteplus_directconnect_gateway_route" {
  cloudcontrol_type_name = "Byteplus::DirectConnect::DirectConnectGatewayRoute"
}

resource_schema "byteplus_vpn_ssl_vpn_server" {
  cloudcontrol_type_name = "Byteplus::VPN::SslVpnServer"
}

resource_schema "byteplus_vpn_vpn_gateway_route" {
  cloudcontrol_type_name = "Byteplus::VPN::VpnGatewayRoute"
}

resource_schema "byteplus_tls_alarm" {
  cloudcontrol_type_name = "Byteplus::TLS::Alarm"
}

resource_schema "byteplus_directconnect_virtual_interface" {
  cloudcontrol_type_name = "Byteplus::DirectConnect::VirtualInterface"
}

resource_schema "byteplus_kms_secret" {
  cloudcontrol_type_name = "Byteplus::KMS::Secret"
}

resource_schema "byteplus_tls_alarm_content_template_type" {
  cloudcontrol_type_name = "Byteplus::TLS::AlarmContentTemplateType"
}

resource_schema "byteplus_gtm_pool" {
  cloudcontrol_type_name = "Byteplus::GTM::Pool"
}

resource_schema "byteplus_cloudmonitor_contact_group" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::ContactGroup"
}

resource_schema "byteplus_id_service" {
  cloudcontrol_type_name = "Byteplus::ID::Service"
}

resource_schema "byteplus_id_oauth2_credential_provider" {
  cloudcontrol_type_name = "Byteplus::ID::Oauth2CredentialProvider"
}

resource_schema "byteplus_clb_check_log_project" {
  cloudcontrol_type_name = "Byteplus::CLB::CheckLogProject"
}

resource_schema "byteplus_clb_check_log_topic" {
  cloudcontrol_type_name = "Byteplus::CLB::CheckLogTopic"
}

resource_schema "byteplus_transitrouter_route_table_propagation" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::RouteTablePropagation"
}

resource_schema "byteplus_directconnect_bgp_peer" {
  cloudcontrol_type_name = "Byteplus::DirectConnect::BgpPeer"
}

resource_schema "byteplus_mongodb_account" {
  cloudcontrol_type_name = "Byteplus::MongoDB::Account"
}

resource_schema "byteplus_rdsmysql_endpoint_public_address" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::EndpointPublicAddress"
}

resource_schema "byteplus_vepfs_fileset" {
  cloudcontrol_type_name = "Byteplus::VEPFS::Fileset"
}

resource_schema "byteplus_kafka_user" {
  cloudcontrol_type_name = "Byteplus::Kafka::User"
}

resource_schema "byteplus_dns_record" {
  cloudcontrol_type_name = "Byteplus::DNS::Record"
}

resource_schema "byteplus_vmp_rule_file" {
  cloudcontrol_type_name = "Byteplus::VMP::RuleFile"
}

resource_schema "byteplus_gtm_gtm" {
  cloudcontrol_type_name = "Byteplus::GTM::GTM"
}

resource_schema "byteplus_gtm_rule" {
  cloudcontrol_type_name = "Byteplus::GTM::Rule"
}

resource_schema "byteplus_gtm_routing" {
  cloudcontrol_type_name = "Byteplus::GTM::Routing"
}

resource_schema "byteplus_transitrouter_transit_router_bandwidth_package" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterBandwidthPackage"
}

resource_schema "byteplus_transitrouter_direct_connect_gateway_attachment" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::DirectConnectGatewayAttachment"
}

resource_schema "byteplus_transitrouter_transit_router_route_table_association" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterRouteTableAssociation"
}

resource_schema "byteplus_mongodb_endpoint" {
  cloudcontrol_type_name = "Byteplus::MongoDB::Endpoint"
}

resource_schema "byteplus_rdspostgresql_instance_ssl" {
  cloudcontrol_type_name = "Byteplus::RDSPostgreSQL::InstanceSSL"
}

resource_schema "byteplus_storageebs_snapshot_policy" {
  cloudcontrol_type_name = "Byteplus::StorageEBS::SnapshotPolicy"
}

resource_schema "byteplus_dns_backup" {
  cloudcontrol_type_name = "Byteplus::DNS::Backup"
}

resource_schema "byteplus_iam_allowed_ip_address" {
  cloudcontrol_type_name = "Byteplus::IAM::AllowedIpAddress"
}

resource_schema "byteplus_privatelink_gateway_endpoint" {
  cloudcontrol_type_name = "Byteplus::PrivateLink::GatewayEndpoint"
}

resource_schema "byteplus_rdsmssql_backup" {
  cloudcontrol_type_name = "Byteplus::RDSMsSQL::Backup"
}

resource_schema "byteplus_cr_vpc_endpoint" {
  cloudcontrol_type_name = "Byteplus::CR::VpcEndpoint"
}

resource_schema "byteplus_tls_etl" {
  cloudcontrol_type_name = "Byteplus::TLS::Etl"
}

resource_schema "byteplus_tls_host" {
  cloudcontrol_type_name = "Byteplus::TLS::Host"
}

resource_schema "byteplus_tls_host_group" {
  cloudcontrol_type_name = "Byteplus::TLS::HostGroup"
}

resource_schema "byteplus_kafka_group" {
  cloudcontrol_type_name = "Byteplus::Kafka::Group"
}

resource_schema "byteplus_dns_backup_schedule" {
  cloudcontrol_type_name = "Byteplus::DNS::BackupSchedule"
}

resource_schema "byteplus_cloudmonitor_event_rule" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::EventRule"
}

resource_schema "byteplus_gtm_policy" {
  cloudcontrol_type_name = "Byteplus::GTM::Policy"
}

resource_schema "byteplus_directconnect_connection" {
  cloudcontrol_type_name = "Byteplus::DirectConnect::Connection"
}

resource_schema "byteplus_organization_service_control_policy_enabler" {
  cloudcontrol_type_name = "Byteplus::Organization::ServiceControlPolicyEnabler"
}

resource_schema "byteplus_waf_host_group" {
  cloudcontrol_type_name = "Byteplus::WAF::HostGroup"
}

resource_schema "byteplus_fwcenter_address_book" {
  cloudcontrol_type_name = "Byteplus::FWCenter::AddressBook"
}

resource_schema "byteplus_fwcenter_control_policy" {
  cloudcontrol_type_name = "Byteplus::FWCenter::ControlPolicy"
}

resource_schema "byteplus_tls_alarm_webhook_integration_type" {
  cloudcontrol_type_name = "Byteplus::TLS::AlarmWebhookIntegrationType"
}

resource_schema "byteplus_fwcenter_vpc_fire_wall_acl_rule" {
  cloudcontrol_type_name = "Byteplus::FWCenter::VpcFireWallAclRule"
}

resource_schema "byteplus_rdsmysql_instance_readonly_node" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::InstanceReadonlyNode"
}

resource_schema "byteplus_fwcenter_nat_fire_wall_control_policy" {
  cloudcontrol_type_name = "Byteplus::FWCenter::NatFireWallControlPolicy"
}

resource_schema "byteplus_kms_key_material" {
  cloudcontrol_type_name = "Byteplus::KMS::KeyMaterial"
}

resource_schema "byteplus_id_user_pool" {
  cloudcontrol_type_name = "Byteplus::ID::UserPool"
}

resource_schema "byteplus_id_permission_namespace" {
  cloudcontrol_type_name = "Byteplus::ID::PermissionNamespace"
}

resource_schema "byteplus_id_workload_pool" {
  cloudcontrol_type_name = "Byteplus::ID::WorkloadPool"
}

resource_schema "byteplus_id_auth_config" {
  cloudcontrol_type_name = "Byteplus::ID::AuthConfig"
}

resource_schema "byteplus_tls_download_task" {
  cloudcontrol_type_name = "Byteplus::TLS::DownloadTask"
}

resource_schema "byteplus_tls_rule_bound_host_group" {
  cloudcontrol_type_name = "Byteplus::TLS::RuleBoundHostGroup"
}

resource_schema "byteplus_escloud_ip_allow_list" {
  cloudcontrol_type_name = "Byteplus::ESCloud::IpAllowList"
}

resource_schema "byteplus_vmp_integration_task" {
  cloudcontrol_type_name = "Byteplus::VMP::IntegrationTask"
}

resource_schema "byteplus_waf_cc_rule" {
  cloudcontrol_type_name = "Byteplus::WAF::CcRule"
}

resource_schema "byteplus_cloudmonitor_contact" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::Contact"
}

resource_schema "byteplus_resourceshare_resource_share" {
  cloudcontrol_type_name = "Byteplus::ResourceShare::ResourceShare"
}

resource_schema "byteplus_certificateservice_child_cert_instance" {
  cloudcontrol_type_name = "Byteplus::CertificateService::ChildCertInstance"
}

resource_schema "byteplus_ecs_scheduled_instance" {
  cloudcontrol_type_name = "Byteplus::ECS::ScheduledInstance"
}

resource_schema "byteplus_vpc_ip_pool" {
  cloudcontrol_type_name = "Byteplus::VPC::IpPool"
}

resource_schema "byteplus_vpc_ip_pool_cidr_block" {
  cloudcontrol_type_name = "Byteplus::VPC::IpPoolCidrBlock"
}

resource_schema "byteplus_config_rule" {
  cloudcontrol_type_name = "Byteplus::Config::Rule"
}

resource_schema "byteplus_certificateservice_organization_info" {
  cloudcontrol_type_name = "Byteplus::CertificateService::OrganizationInfo"
}

resource_schema "byteplus_config_group_rule" {
  cloudcontrol_type_name = "Byteplus::Config::GroupRule"
}

resource_schema "byteplus_autoscaling_notification_configuration" {
  cloudcontrol_type_name = "Byteplus::AutoScaling::NotificationConfiguration"
}

resource_schema "byteplus_transitrouter_transit_router_traffic_qos_marking_policy" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterTrafficQosMarkingPolicy"
}

resource_schema "byteplus_transitrouter_transit_router_traffic_qos_marking_entry" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterTrafficQosMarkingEntry"
}

resource_schema "byteplus_transitrouter_transit_router_traffic_qos_queue_entry" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterTrafficQosQueueEntry"
}

resource_schema "byteplus_config_configuration_recorder" {
  cloudcontrol_type_name = "Byteplus::Config::ConfigurationRecorder"
}

resource_schema "byteplus_vpc_ipam" {
  cloudcontrol_type_name = "Byteplus::VPC::IPAM"
}

resource_schema "byteplus_vpc_ipam_pool" {
  cloudcontrol_type_name = "Byteplus::VPC::IPAMPool"
}

resource_schema "byteplus_vpc_ipam_scope" {
  cloudcontrol_type_name = "Byteplus::VPC::IPAMScope"
}

resource_schema "byteplus_transitrouter_transit_router_attachment_to_route_table" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterAttachmentToRouteTable"
}

resource_schema "byteplus_transitrouter_transit_router_forward_policy_table" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterForwardPolicyTable"
}

resource_schema "byteplus_transitrouter_transit_router_traffic_qos_queue_policy" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterTrafficQosQueuePolicy"
}

resource_schema "byteplus_transitrouter_transit_router_multicast_domain" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterMulticastDomain"
}

resource_schema "byteplus_rdsmysql_ssl" {
  cloudcontrol_type_name = "Byteplus::RDSMySQL::Ssl"
}

resource_schema "byteplus_vepfs_data_flow_task" {
  cloudcontrol_type_name = "Byteplus::VEPFS::DataFlowTask"
}

resource_schema "byteplus_kafka_acl" {
  cloudcontrol_type_name = "Byteplus::Kafka::ACL"
}

resource_schema "byteplus_fwcenter_nat_fire_wall" {
  cloudcontrol_type_name = "Byteplus::FWCenter::NATFireWall"
}

resource_schema "byteplus_ecs_dedicated_host_cluster" {
  cloudcontrol_type_name = "Byteplus::ECS::DedicatedHostCluster"
}

resource_schema "byteplus_cr_robot_account" {
  cloudcontrol_type_name = "Byteplus::CR::RobotAccount"
}

resource_schema "byteplus_vpc_ipv4_gateway" {
  cloudcontrol_type_name = "Byteplus::VPC::Ipv4Gateway"
}

resource_schema "byteplus_redis_key_scan_job" {
  cloudcontrol_type_name = "Byteplus::Redis::KeyScanJob"
}

resource_schema "byteplus_iam_api_key" {
  cloudcontrol_type_name = "Byteplus::IAM::ApiKey"
}

resource_schema "byteplus_waf_ip_group" {
  cloudcontrol_type_name = "Byteplus::WAF::IpGroup"
}

resource_schema "byteplus_waf_system_bot" {
  cloudcontrol_type_name = "Byteplus::WAF::SystemBot"
}

resource_schema "byteplus_waf_custom_page" {
  cloudcontrol_type_name = "Byteplus::WAF::CustomPage"
}

resource_schema "byteplus_vke_nodepool_scaling_policy" {
  cloudcontrol_type_name = "Byteplus::VKE::NodepoolScalingPolicy"
}

resource_schema "byteplus_vpc_ipam_resource_discovery" {
  cloudcontrol_type_name = "Byteplus::VPC::IPAMResourceDiscovery"
}

resource_schema "byteplus_transitrouter_transit_router_route_policy_table" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterRoutePolicyTable"
}

resource_schema "byteplus_transitrouter_transit_router_forward_policy_entry" {
  cloudcontrol_type_name = "Byteplus::TransitRouter::TransitRouterForwardPolicyEntry"
}

resource_schema "byteplus_billing_financial_relation" {
  cloudcontrol_type_name = "Byteplus::Billing::FinancialRelation"
}

resource_schema "byteplus_waf_bot_analyse_protect_rule" {
  cloudcontrol_type_name = "Byteplus::WAF::BotAnalyseProtectRule"
}

resource_schema "byteplus_waf_custom_bot" {
  cloudcontrol_type_name = "Byteplus::WAF::CustomBot"
}

resource_schema "byteplus_securitycenter_agent" {
  cloudcontrol_type_name = "Byteplus::SecurityCenter::Agent"
}

resource_schema "byteplus_cloudmonitor_object_group" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::ObjectGroup"
}

resource_schema "byteplus_cloudmonitor_alert_template" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::AlertTemplate"
}

resource_schema "byteplus_tos_bucket" {
  cloudcontrol_type_name = "Byteplus::TOS::Bucket"
}

resource_schema "byteplus_tos_bucket_inventory" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketInventory"
}

resource_schema "byteplus_tos_bucket_notification" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketNotification"
}

resource_schema "byteplus_tos_bucket_cors" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketCors"
  suppress_plural_data_source_generation= true
}

resource_schema "byteplus_tos_bucket_encryption" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketEncryption"
}

resource_schema "byteplus_tos_bucket_realtime_log" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketRealtimeLog"
}

resource_schema "byteplus_tos_object" {
  cloudcontrol_type_name = "Byteplus::TOS::Object"
}

resource_schema "byteplus_tos_bucket_access_monitor" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketAccessMonitor"
}

resource_schema "byteplus_tos_bucket_mirror_back" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketMirrorBack"
}

resource_schema "byteplus_tos_bucket_rename" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketRename"
}

resource_schema "byteplus_tos_bucket_replication" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketReplication"
}

resource_schema "byteplus_tos_bucket_website" {
  cloudcontrol_type_name = "Byteplus::TOS::BucketWebsite"
}

resource_schema "byteplus_organization_delegated_administrator" {
  cloudcontrol_type_name = "Byteplus::Organization::DelegatedAdministrator"
}

resource_schema "byteplus_cloudmonitor_aggregation_policy" {
  cloudcontrol_type_name = "Byteplus::CloudMonitor::AggregationPolicy"
}

resource_schema "byteplus_rdsmssql_ssl" {
  cloudcontrol_type_name = "Byteplus::RDSMsSQL::Ssl"
}

resource_schema "byteplus_cloudtrail_trail" {
  cloudcontrol_type_name = "Byteplus::CloudTrail::Trail"
}

resource_schema "byteplus_securitycenter_baseline_check_config" {
  cloudcontrol_type_name = "Byteplus::SecurityCenter::BaselineCheckConfig"
}

resource_schema "byteplus_redis_ssl" {
  cloudcontrol_type_name = "Byteplus::Redis::Ssl"
}

resource_schema "byteplus_fwcenter_vpc_fire_wall" {
  cloudcontrol_type_name = "Byteplus::FWCenter::VPCFireWall"
}

resource_schema "byteplus_filenas_permission_group" {
  cloudcontrol_type_name = "Byteplus::FileNAS::PermissionGroup"
}

resource_schema "byteplus_apig_route" {
  cloudcontrol_type_name = "Byteplus::APIG::Route"
}

resource_schema "byteplus_hbase_allow_list" {
  cloudcontrol_type_name = "Byteplus::HBase::AllowList"
}

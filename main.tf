module "ec2" {
  # source = "../terraform-aws-instance"
  source = "git::https://github.com/saipavan99-sys/terraform-aws-instance.git?ref=main"
  project = var.project
  environment = var.environment
  component = var.component
  sg-ids = var.security_group_id
  ec2_tags = {}
}
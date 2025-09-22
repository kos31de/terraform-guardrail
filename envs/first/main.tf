module "aws_control_tower_controls" {
  source = "../.."

  controls             = var.controls
  controls_with_params = var.controls_with_params
}

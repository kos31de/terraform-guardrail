variable "controls" {
  type = list(object({
    control_names           = list(string)
    organizational_unit_ids = list(string)
  }))
  default = []
}

variable "controls_with_params" {
  type = list(
    object({
      control_names = list(map(object({
        parameters = optional(map(any))
      })))
      organizational_unit_ids = list(string)
    })
  )
  default = []
}

variable "compartment_id" {
  description = "(Required) The compartment OCID to create the dedicated AI cluster in."
  type        = string
}

variable "type" {
  description = "(Required) The dedicated AI cluster type."
  type        = string
}

variable "unit_count" {
  description = "(Required) The number of dedicated units in this AI cluster."
  type        = number
}

variable "unit_shape" {
  description = "(Required) The shape of the dedicated unit in this AI cluster."
  type        = string
}

variable "defined_tags" {
  description = "(Optional) Defined tags for this resource."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) An optional description of the dedicated AI cluster."
  type        = string
  default     = null
}

variable "display_name" {
  description = "(Optional) A user-friendly name."
  type        = string
  default     = null
}

variable "freeform_tags" {
  description = "(Optional) Free-form tags for this resource."
  type        = map(string)
  default     = {}
}

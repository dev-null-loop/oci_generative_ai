variable "compartment_id" {
  description = "(Required) The compartment OCID to create the endpoint in."
  type        = string
}

variable "dedicated_ai_cluster_id" {
  description = "(Required) The OCID of the dedicated AI cluster on which a model will be deployed."
  type        = string
}

variable "model_id" {
  description = "(Required) The OCID of the model used to create this endpoint."
  type        = string
}

variable "content_moderation_config" {
  description = "(Optional) Content moderation configuration."
  type = object({
    is_enabled = bool
    mode       = optional(string)
    model_id   = optional(string)
  })
  default = null
}

variable "defined_tags" {
  description = "(Optional) Defined tags for this resource."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) An optional description of the endpoint."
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

variable "generative_ai_private_endpoint_id" {
  description = "(Optional) The OCID of the Generative AI private endpoint attached to this endpoint."
  type        = string
  default     = null
}

variable "compartment_id" {
  description = "(Required) The compartment OCID from which the model is imported."
  type        = string
}

variable "data_source" {
  description = "(Required) Defines the source location and method used to import the model."
  type = object({
    access_token = optional(string)
    branch       = optional(string)
    bucket       = optional(string)
    commit       = optional(string)
    model_id     = optional(string)
    namespace    = optional(string)
    prefix_name  = optional(string)
    region       = optional(string)
    source_type  = optional(string)
  })
  sensitive = true
}

variable "capabilities" {
  description = "(Optional) Specifies the intended use or supported capabilities."
  type        = list(string)
  default     = null
}

variable "defined_tags" {
  description = "(Optional) Defined tags for this resource."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) An optional description of the imported model."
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

variable "vendor" {
  description = "(Optional) The provider of the imported model."
  type        = string
  default     = null
}

variable "model_version" {
  description = "(Optional) The version of the imported model."
  type        = string
  default     = null
}

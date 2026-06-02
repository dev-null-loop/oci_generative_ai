variable "compartment_id" {
  description = "(Required) Owning compartment OCID for a SemanticStore."
  type        = string
}

variable "data_source" {
  description = "(Required) Defines the data source that the semantic model connects to."
  type = object({
    connection_type          = string
    enrichment_connection_id = string
    querying_connection_id   = string
  })
}

variable "display_name" {
  description = "(Required) A user-friendly name."
  type        = string
}

variable "schemas" {
  description = "(Required) Database schemas or other objects to include."
  type = object({
    connection_type = string
    schemas = list(object({
      name = string
    }))
  })
}

variable "defined_tags" {
  description = "(Optional) Defined tags for this resource."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) An optional description of the SemanticStore."
  type        = string
  default     = null
}

variable "freeform_tags" {
  description = "(Optional) Free-form tags for this resource."
  type        = map(string)
  default     = {}
}

variable "refresh_schedule" {
  description = "(Optional) Refresh schedule."
  type = object({
    type  = string
    value = optional(string)
  })
  default = null
}

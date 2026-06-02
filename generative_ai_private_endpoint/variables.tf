variable "compartment_id" {
  description = "(Required) The OCID of the compartment where the private endpoint is created."
  type        = string
}

variable "dns_prefix" {
  description = "(Required) dnsPrefix of the private endpoint FQDN."
  type        = string
}

variable "subnet_id" {
  description = "(Required) The OCID of the customer's subnet where the private endpoint VNIC will reside."
  type        = string
}

variable "defined_tags" {
  description = "(Optional) Defined tags for this resource."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) A description of this private endpoint."
  type        = string
  default     = null
}

variable "display_name" {
  description = "(Optional) A user friendly name."
  type        = string
  default     = null
}

variable "freeform_tags" {
  description = "(Optional) Free-form tags for this resource."
  type        = map(string)
  default     = {}
}

variable "nsg_ids" {
  description = "(Optional) A list of NSG OCIDs for the private endpoint VNIC."
  type        = set(string)
  default     = []
}

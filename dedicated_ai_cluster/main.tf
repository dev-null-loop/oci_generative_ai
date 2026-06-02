resource "oci_generative_ai_dedicated_ai_cluster" "this" {
  compartment_id = var.compartment_id
  type           = var.type
  unit_count     = var.unit_count
  unit_shape     = var.unit_shape
  defined_tags   = var.defined_tags
  description    = var.description
  display_name   = var.display_name
  freeform_tags  = var.freeform_tags
}

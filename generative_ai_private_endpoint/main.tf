resource "oci_generative_ai_generative_ai_private_endpoint" "this" {
  compartment_id = var.compartment_id
  dns_prefix     = var.dns_prefix
  subnet_id      = var.subnet_id
  defined_tags   = var.defined_tags
  description    = var.description
  display_name   = var.display_name
  freeform_tags  = var.freeform_tags
  nsg_ids        = var.nsg_ids
}

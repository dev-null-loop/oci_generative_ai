resource "oci_generative_ai_endpoint" "this" {
  compartment_id                    = var.compartment_id
  dedicated_ai_cluster_id           = var.dedicated_ai_cluster_id
  model_id                          = var.model_id
  defined_tags                      = var.defined_tags
  description                       = var.description
  display_name                      = var.display_name
  freeform_tags                     = var.freeform_tags
  generative_ai_private_endpoint_id = var.generative_ai_private_endpoint_id

  dynamic "content_moderation_config" {
    for_each = var.content_moderation_config[*]
    iterator = cmc
    content {
      is_enabled = cmc.value.is_enabled
      mode       = cmc.value.mode
      model_id   = cmc.value.model_id
    }
  }
}

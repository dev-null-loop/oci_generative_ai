resource "oci_generative_ai_semantic_store" "this" {
  compartment_id = var.compartment_id
  display_name   = var.display_name
  defined_tags   = var.defined_tags
  description    = var.description
  freeform_tags  = var.freeform_tags

  data_source {
    connection_type          = var.data_source.connection_type
    enrichment_connection_id = var.data_source.enrichment_connection_id
    querying_connection_id   = var.data_source.querying_connection_id
  }

  schemas {
    connection_type = var.schemas.connection_type
    dynamic "schemas" {
      for_each = var.schemas.schemas
      iterator = sc
      content {
        name = sc.value.name
      }
    }
  }

  dynamic "refresh_schedule" {
    for_each = var.refresh_schedule[*]
    iterator = rs
    content {
      type  = rs.value.type
      value = rs.value.value
    }
  }
}

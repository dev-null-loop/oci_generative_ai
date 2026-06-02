resource "oci_generative_ai_imported_model" "this" {
  compartment_id = var.compartment_id
  capabilities   = var.capabilities
  defined_tags   = var.defined_tags
  description    = var.description
  display_name   = var.display_name
  freeform_tags  = var.freeform_tags
  vendor         = var.vendor
  version        = var.model_version

  data_source {
    access_token = var.data_source.access_token
    branch       = var.data_source.branch
    bucket       = var.data_source.bucket
    commit       = var.data_source.commit
    model_id     = var.data_source.model_id
    namespace    = var.data_source.namespace
    prefix_name  = var.data_source.prefix_name
    region       = var.data_source.region
    source_type  = var.data_source.source_type
  }
}

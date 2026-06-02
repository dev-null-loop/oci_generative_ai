output "id" {
  description = "The OCID of the SemanticStore."
  value       = oci_generative_ai_semantic_store.this.id
}

output "lifecycle_details" {
  description = "A message describing the current state in more detail."
  value       = oci_generative_ai_semantic_store.this.lifecycle_details
}

output "refresh_schedule" {
  description = "Refresh schedule for the SemanticStore."
  value       = oci_generative_ai_semantic_store.this.refresh_schedule
}

output "state" {
  description = "The lifecycle state of the SemanticStore."
  value       = oci_generative_ai_semantic_store.this.state
}

output "system_tags" {
  description = "System tags for this resource."
  value       = oci_generative_ai_semantic_store.this.system_tags
}

output "time_created" {
  description = "The date and time that the SemanticStore was created."
  value       = oci_generative_ai_semantic_store.this.time_created
}

output "time_updated" {
  description = "The date and time that the SemanticStore was updated."
  value       = oci_generative_ai_semantic_store.this.time_updated
}

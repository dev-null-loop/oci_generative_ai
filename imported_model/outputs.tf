output "id" {
  description = "The OCID of the imported model."
  value       = oci_generative_ai_imported_model.this.id
}

output "capabilities" {
  description = "Capabilities of the imported model."
  value       = oci_generative_ai_imported_model.this.capabilities
}

output "lifecycle_details" {
  description = "Additional information about the current state of the imported model."
  value       = oci_generative_ai_imported_model.this.lifecycle_details
}

output "state" {
  description = "The lifecycle state of the imported model."
  value       = oci_generative_ai_imported_model.this.state
}

output "system_tags" {
  description = "System tags for this resource."
  value       = oci_generative_ai_imported_model.this.system_tags
}

output "time_created" {
  description = "The date and time that the imported model was created."
  value       = oci_generative_ai_imported_model.this.time_created
}

output "time_updated" {
  description = "The date and time that the imported model was updated."
  value       = oci_generative_ai_imported_model.this.time_updated
}

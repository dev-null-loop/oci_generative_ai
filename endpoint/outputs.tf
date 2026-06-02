output "id" {
  description = "The OCID of the endpoint."
  value       = oci_generative_ai_endpoint.this.id
}

output "content_moderation_config" {
  description = "Content moderation configuration for the endpoint."
  value       = oci_generative_ai_endpoint.this.content_moderation_config
}

output "lifecycle_details" {
  description = "A message describing the current state of the endpoint in more detail."
  value       = oci_generative_ai_endpoint.this.lifecycle_details
}

output "state" {
  description = "The current state of the endpoint."
  value       = oci_generative_ai_endpoint.this.state
}

output "system_tags" {
  description = "System tags for this resource."
  value       = oci_generative_ai_endpoint.this.system_tags
}

output "time_created" {
  description = "The date and time that the endpoint was created."
  value       = oci_generative_ai_endpoint.this.time_created
}

output "time_updated" {
  description = "The date and time that the endpoint was updated."
  value       = oci_generative_ai_endpoint.this.time_updated
}

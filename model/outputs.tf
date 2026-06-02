output "id" {
  description = "The OCID of the model."
  value       = oci_generative_ai_model.this.id
}

output "capabilities" {
  description = "Describes what this model can be used for."
  value       = oci_generative_ai_model.this.capabilities
}

output "is_long_term_supported" {
  description = "Whether the model is supported long-term."
  value       = oci_generative_ai_model.this.is_long_term_supported
}

output "lifecycle_details" {
  description = "A message describing the current state of the model in more detail."
  value       = oci_generative_ai_model.this.lifecycle_details
}

output "model_metrics" {
  description = "Model metrics during model creation."
  value       = oci_generative_ai_model.this.model_metrics
}

output "state" {
  description = "The lifecycle state of the model."
  value       = oci_generative_ai_model.this.state
}

output "system_tags" {
  description = "System tags for this resource."
  value       = oci_generative_ai_model.this.system_tags
}

output "time_created" {
  description = "The date and time that the model was created."
  value       = oci_generative_ai_model.this.time_created
}

output "time_deprecated" {
  description = "The time when the model will be deprecated."
  value       = oci_generative_ai_model.this.time_deprecated
}

output "time_updated" {
  description = "The date and time that the model was updated."
  value       = oci_generative_ai_model.this.time_updated
}

output "type" {
  description = "The model type."
  value       = oci_generative_ai_model.this.type
}

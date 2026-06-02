output "id" {
  description = "The OCID of the dedicated AI cluster."
  value       = oci_generative_ai_dedicated_ai_cluster.this.id
}

output "capacity" {
  description = "The total capacity for the dedicated AI cluster."
  value       = oci_generative_ai_dedicated_ai_cluster.this.capacity
}

output "lifecycle_details" {
  description = "A message describing the current state in more detail."
  value       = oci_generative_ai_dedicated_ai_cluster.this.lifecycle_details
}

output "state" {
  description = "The current state of the dedicated AI cluster."
  value       = oci_generative_ai_dedicated_ai_cluster.this.state
}

output "system_tags" {
  description = "System tags for this resource."
  value       = oci_generative_ai_dedicated_ai_cluster.this.system_tags
}

output "time_created" {
  description = "The date and time the dedicated AI cluster was created."
  value       = oci_generative_ai_dedicated_ai_cluster.this.time_created
}

output "time_updated" {
  description = "The date and time the dedicated AI cluster was updated."
  value       = oci_generative_ai_dedicated_ai_cluster.this.time_updated
}

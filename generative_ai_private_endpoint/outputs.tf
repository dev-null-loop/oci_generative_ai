output "id" {
  description = "The OCID of the private endpoint."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.id
}

output "fqdn" {
  description = "Fully qualified domain name used for access."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.fqdn
}

output "lifecycle_details" {
  description = "Detailed messages about the lifecycle state."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.lifecycle_details
}

output "private_endpoint_ip" {
  description = "The private endpoint IP address in the customer's VCN."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.private_endpoint_ip
}

output "state" {
  description = "The current state of the Generative AI private endpoint."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.state
}

output "system_tags" {
  description = "System tags for this resource."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.system_tags
}

output "time_created" {
  description = "The date and time that the private endpoint was created."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.time_created
}

output "time_updated" {
  description = "The date and time that the private endpoint was updated."
  value       = oci_generative_ai_generative_ai_private_endpoint.this.time_updated
}

variable "base_model_id" {
  description = "(Required) The OCID of the base model used for fine-tuning."
  type        = string
}

variable "compartment_id" {
  description = "(Required) The compartment OCID for fine-tuned models."
  type        = string
}

variable "fine_tune_details" {
  description = "(Required) Details about fine-tuning a custom model."
  type = object({
    dedicated_ai_cluster_id = string
    training_dataset = object({
      bucket       = string
      dataset_type = string
      namespace    = string
      object       = string
    })
    training_config = optional(object({
      training_config_type                = string
      early_stopping_patience             = optional(number)
      early_stopping_threshold            = optional(number)
      learning_rate                       = optional(number)
      log_model_metrics_interval_in_steps = optional(number)
      lora_alpha                          = optional(number)
      lora_dropout                        = optional(number)
      lora_r                              = optional(number)
      num_of_last_layers                  = optional(number)
      total_training_epochs               = optional(number)
      training_batch_size                 = optional(number)
    }))
  })
}

variable "defined_tags" {
  description = "(Optional) Defined tags for this resource."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) An optional description of the model."
  type        = string
  default     = null
}

variable "display_name" {
  description = "(Optional) A user-friendly name."
  type        = string
  default     = null
}

variable "freeform_tags" {
  description = "(Optional) Free-form tags for this resource."
  type        = map(string)
  default     = {}
}

variable "vendor" {
  description = "(Optional) The provider of the model."
  type        = string
  default     = null
}

variable "model_version" {
  description = "(Optional) The version of the model."
  type        = string
  default     = null
}

resource "oci_generative_ai_model" "this" {
  base_model_id  = var.base_model_id
  compartment_id = var.compartment_id
  defined_tags   = var.defined_tags
  description    = var.description
  display_name   = var.display_name
  freeform_tags  = var.freeform_tags
  vendor         = var.vendor
  version        = var.model_version

  fine_tune_details {
    dedicated_ai_cluster_id = var.fine_tune_details.dedicated_ai_cluster_id
    training_dataset {
      bucket       = var.fine_tune_details.training_dataset.bucket
      dataset_type = var.fine_tune_details.training_dataset.dataset_type
      namespace    = var.fine_tune_details.training_dataset.namespace
      object       = var.fine_tune_details.training_dataset.object
    }
    dynamic "training_config" {
      for_each = var.fine_tune_details.training_config[*]
      iterator = tc
      content {
        training_config_type                = tc.value.training_config_type
        early_stopping_patience             = tc.value.early_stopping_patience
        early_stopping_threshold            = tc.value.early_stopping_threshold
        learning_rate                       = tc.value.learning_rate
        log_model_metrics_interval_in_steps = tc.value.log_model_metrics_interval_in_steps
        lora_alpha                          = tc.value.lora_alpha
        lora_dropout                        = tc.value.lora_dropout
        lora_r                              = tc.value.lora_r
        num_of_last_layers                  = tc.value.num_of_last_layers
        total_training_epochs               = tc.value.total_training_epochs
        training_batch_size                 = tc.value.training_batch_size
      }
    }
  }
}

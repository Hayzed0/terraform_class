variable "credentials" {
    description = "My Credentials"
    default = "./keys/my_creds.json"
  
}


variable "project" {
  description = "project"
  default = "project-1a3dd16c-37e5-43db-af3"
}

variable "region" {
    description = "my region"
    default = "europe-west2"
}

variable "location" {
    description = "project location"
    default = "EU"    
  
}

variable "bq_dataset_name" {
    description = "My big query dataset name"
    default = "demo_dataset"
  
}

variable "gcs_bucket_name" {
    description = "My storage bucket name"
    default = "project-1a3dd16c-37e5-43db-af3-terra-bucket-9283"
}

variable "gcs_storage_class" {
  description = "Bucket storage class"
  default = "STANDARD"
}


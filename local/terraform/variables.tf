variable "nats_servers" {
  description = "NATS server(s) URL(s) for JetStream admin"
  type        = string
  default     = "nats://nats:4222"
}

variable "nats_credentials_file" {
  description = "Path to NATS .creds for JetStream admin (optional)"
  type        = string
  default     = ""
}

variable "fhir_subject" {
  description = "Subject for a FHIR RAG resource pipeline"
  type        = string
  default     = "fhir.rag.resources"
}

variable "stream_name" {
  description = "JetStream stream name for FHIR events"
  type        = string
  default     = "fhir"
}

variable "durable_name" {
  description = "Durable consumer name for the rag worker"
  type        = string
  default     = "fhir-rag-consumer"
}

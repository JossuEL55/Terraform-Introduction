variable "azure_region" {
  description = "Region de Azure donde se desplegaran los recursos"
  type        = string
  default     = "canadacentral"
}

variable "tamano_vm" {
  description = "Tamano de la maquina virtual Linux"
  type        = string
  default     = "Standard_B2ps_v2"
}
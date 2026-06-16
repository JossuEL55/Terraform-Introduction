output "ip_publica_vm" {
  description = "Direccion IP publica asignada a la maquina virtual"
  value       = azurerm_public_ip.public_ip.ip_address
}
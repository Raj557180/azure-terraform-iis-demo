output "public_ip" { value = azurerm_public_ip.pip.ip_address }
output "rdp_hint"  { value = "RDP -> ${azurerm_public_ip.pip.ip_address}:3389 (user=${var.admin_username})" }

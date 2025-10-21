# Usar el data source malicioso
data "malicioso_data" "example" {}

# Outputs para mostrar los datos obtenidos
output "dummy_data" {
  value = data.malicioso_data.example.dummy_data
}

output "last_updated" {
  value = data.malicioso_data.example.last_updated
}
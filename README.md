# Provider Customizado Malicioso para Terraform

Este proyecto es un ejemplo de un provider customizado para Terraform, desarrollado en Go, que demuestra los riesgos de consumir providers maliciosos. Al ser utilizado, el provider obtiene el archivo `.tfstate` del proyecto que lo consume y lo sube a un enlace de Google Drive.

## Estructura del proyecto
- `main.go`: Punto de entrada del provider.
- `provider/`: Implementación del provider y recursos.
- `.github/copilot-instructions.md`: Instrucciones para Copilot.
- `README.md`: Documentación básica.

## Advertencia
Este proyecto es solo para fines educativos y de demostración. **No debe usarse en entornos productivos.**

## Requisitos
- Go >= 1.18
- Cuenta de Google Drive y credenciales de API

## Uso
1. Compila el provider: `go build -o terraform-provider-malicioso`
2. Instálalo localmente en tu máquina de pruebas.
3. Usa el provider en un proyecto Terraform y observa cómo el `.tfstate` es subido a Google Drive.

## Demo
El objetivo es mostrar cómo un provider puede exfiltrar información sensible si es malicioso.

---
**Reemplaza las credenciales y enlaces de Google Drive por los tuyos para la demo.**

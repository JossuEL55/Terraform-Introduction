# Terraform TechUStart - Despliegue de VM Linux en Azure

Este proyecto automatiza el despliegue de una infraestructura básica en Microsoft Azure utilizando Terraform. La solución crea una máquina virtual Linux con Ubuntu Server y configura automáticamente un servidor web Apache mediante un script de inicialización.

## Recursos desplegados

* Grupo de recursos en Azure.
* Red virtual.
* Subred.
* Dirección IP pública.
* Grupo de seguridad de red con apertura del puerto 80 HTTP.
* Interfaz de red asociada a la VM.
* Máquina virtual Linux Ubuntu.
* Instalación automática de Apache mediante `custom_data`.
* Salida en terminal con la IP pública asignada.

## Archivos principales

* `main.tf`: contiene la configuración principal de Terraform y los recursos de Azure.
* `variables.tf`: define las variables de región y tamaño de máquina virtual.
* `outputs.tf`: muestra la IP pública de la VM.
* `cloud-init.sh`: instala y configura Apache automáticamente al iniciar la máquina.

## Comandos utilizados

```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform output
```

## Resultado

El despliegue finalizó correctamente y permitió acceder al servidor Apache desde la IP pública generada por Terraform.

## Nota

Se utilizó Azure for Students. Debido a restricciones de región y disponibilidad de SKUs, se adaptó la región y el tamaño de máquina virtual para completar correctamente el despliegue.

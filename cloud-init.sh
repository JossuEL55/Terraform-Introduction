#!/bin/bash
sudo apt update -y
sudo apt install apache2 -y
sudo systemctl enable apache2
sudo systemctl start apache2

echo "<h1>Servidor Apache desplegado con Terraform en Azure</h1>" | sudo tee /var/www/html/index.html
echo "<p>Proyecto TechUStart - VM Linux automatizada</p>" | sudo tee -a /var/www/html/index.html
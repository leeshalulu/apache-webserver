#!/bin/bash
sudo apt install  apache2 -y
sudo systemctl start apache2
sudo systemctl enable apache2

echo "welcome to git" | sudo tee /var/www/html/index.html

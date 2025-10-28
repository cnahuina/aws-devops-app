#!/bin/bash
# Iniciar o servidor web y lo habilita para que inicie automaticamente al arrancar el sistema
service httpd start
chkconfig httpd on
#!/bin/bash

echo "=== GENERADOR DE PASSWORDS ==="

echo "¿Cuantos caracteres quieres? "
read longitud

caracteres='A-Za-z0-9!@#$%^&*()_+-'

password=$(tr -dc "$caracteres" < /dev/urandom | head -c "$longitud")
echo "Tu password: $password"

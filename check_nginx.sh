#!/bin/bash

if systemctl is-active --quiet nginx; then
    echo "Nginx fonctionne correctement."
else
    echo "ATTENTION : Nginx est arrêté !"
fi

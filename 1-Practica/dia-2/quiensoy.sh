#!/bin/bash

if [ "$(whoami)" != "root" ]; then
    echo "¡Error! Necesitas ser root."
    exit 1
fi

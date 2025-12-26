#!/bin/bash

echo "Running system checks..."

if [ -f "/etc/os-release" ]; then
    echo "OS information found"
else
    echo "OS information missing"
    exit 1
fi

echo "Checks completed successfully"

#!/bin/bash

echo "=========================="
echo "Starting setup..."
echo "=========================="

echo "$(date) - Setting up project..." >> logs/setup.log

mkdir -p backups

cp -r data backups/

echo "$(date) - Data backed up" >> logs/setup.log

echo "=========================="
echo "Setup completed!"
echo "=========================="

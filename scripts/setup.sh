#!/bin/bash

echo "Starting setup..."
 
# create folders safely 
mkdir -p logs backups data

echo "Folders created"

# check if file exists before writing

if [ ! -f data/info.txt ]; then
	echo "project started" > data/info.txt
	echo "Data file created"
else
	echo "Data file already exists"
fi

# logging
echo "Setup completetd at $(date)" >> logs/setup.log

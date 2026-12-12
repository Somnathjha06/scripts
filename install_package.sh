#!/bin/bash

<<info
This script will insatll the package
that you pass in tthe arguments

eg.
./install_package.sh nginx
./install_package.sh docker.io
./install_package.sh unzip
info

echo "Installing $1"

sudo apt-get update > /dev/null
sudo apt-get install $1 -y > /dev/null

echo "Installation completed"

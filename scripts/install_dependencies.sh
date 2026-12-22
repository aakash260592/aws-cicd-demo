#!/bin/bash
set -e

echo "Installing Apache Web Server"

dnf install -y httpd

echo "Apache installation completed"

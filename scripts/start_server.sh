#!/bin/bash
set -e

echo "Starting Apache Web Server"

systemctl enable httpd
systemctl restart httpd

echo "Apache started successfully"

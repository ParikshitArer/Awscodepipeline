#!/bin/bash

systemctl restart nginx
systemctl enable nginx

echo "Application deployed successfully!"

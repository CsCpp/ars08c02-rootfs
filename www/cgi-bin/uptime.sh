#!/bin/sh
echo "Content-type: text/plain"
echo ""
uptime | cut -d' ' -f4- | cut -d',' -f1

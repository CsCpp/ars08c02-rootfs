#!/bin/sh
echo "Content-type: text/plain"
echo ""
free | grep Mem | awk '{print $4/1024 " MB"}'

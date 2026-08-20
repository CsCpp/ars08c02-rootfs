#!/bin/sh
echo "Content-type: text/plain"
echo ""
ifconfig eth0 | grep HWaddr | awk '{print $5}'

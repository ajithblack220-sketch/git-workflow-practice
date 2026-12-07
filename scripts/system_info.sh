#!/bin/bash

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Current User:"
whoami

echo "Hostname:"
hostname

echo "Current Directory:"
pwd

echo "Current Date:"
date

echo "Disk Usage:"
df -h

echo "Memory Information:"
free -h

echo "================================"
echo "Script Execution Completed"
echo "================================"

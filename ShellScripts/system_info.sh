
#!/bin/bash

echo "=============================="
echo "      SYSTEM INFORMATION"
echo "=============================="

echo "Username:"
whoami

echo ""
echo "Hostname:"
hostname

echo ""
echo "Current Directory:"
pwd

echo ""
echo "Date and Time:"
date

echo ""
echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo ""
echo "Disk Information:"
df -h /

echo ""
echo "Memory Information:"
free -h

echo ""
echo "=============================="
echo "       SCRIPT COMPLETED"
echo "=============================="

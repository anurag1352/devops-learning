#!/bin/bash

echo "============================"
echo "-----System Snapshot checking date is -----"
today=$(date +%c)
echo "Today date-time : $today"
echo "============================"

echo "System Using info:"
info=$(uptime)
echo "$info"
echo "============================"
echo "----Ur-SyStem-Disk-UsAge----"
disk=$(df -h)
echo "$disk"
echo "=========Thank-YoU==============="

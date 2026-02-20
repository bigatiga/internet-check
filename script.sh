#!/bin/bash
if ping -c 1 8.8.8.8 > /dev/null
then
echo "работает"
else
echo "не работает"
fi
df -h
lsblk -f
sudo smartctl -h /dev/sda2
ncdu /

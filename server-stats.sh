#!/bin/bash


#### Total CPU usage ######
echo "Total CPU usage"

cat /proc/stat | grep cpu

### Total memory usage ####
echo "Total Memory Usage"
free

### Total Disk Usage ####
echo "Total Disk Usage"
df -h

### Top 5 processes by CPU usage ####
echo "Top 5 processes by CPU usage"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 6

### Top 5 Processes by Memory Usage ####
echo "Top 5 Processes by Memory Usage"
ps -eo pid,comm,%mem --sort=-%mem | head -n 6


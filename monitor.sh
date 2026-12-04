#!/bin/bash
################################################
#Author:Sreya Sathyan
#Date:04-12-2026
#Version:v1
###############################################
#This is a script to monitor EC2 instance resources
################################################
#Services:
#Linux Services
#CPU Usage
#Memory Usage
#Disk Usage
################################################
#Display running services
echo "---------- Running Services -----------"
systemctl list-units --type=service --state=running --no-pager
#Display CPU usage
echo "---------- CPU Usage ------------------"
top -bn1 | grep "Cpu(s)"
#Display Memory usage
echo "---------- Memory Usage ---------------"
free -h
#Display Disk usage
echo "---------- Disk Usage -----------------"
df -h

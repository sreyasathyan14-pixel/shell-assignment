# EC2 Server Monitoring using Shell Scripting

## Project Description
This project monitors AWS EC2 instance resources using a Bash shell script.

## Technologies Used
- AWS EC2
- Ubuntu Linux
- Bash Scripting
- Git
- GitHub
- Cron

## Monitoring Features
1. Running Services
2. CPU Usage
3. Memory Usage
4. Disk Usage

## Project Files
- monitor.sh
- monitor_logs.txt
- README.md

## How to Run
Give execution permission:

    chmod +x monitor.sh

Run the script:

    ./monitor.sh

## Logging
    ./monitor.sh >> monitor_logs.txt 2>&1

## Automation
Cron is used to schedule the monitoring script to run automatically every day at 9 AM.

## Author
Sreya Sathyan

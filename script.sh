#!/bin/bash

# Print the present working directory
echo "Present Working Directory:"
pwd
echo

#  Print the current user's name
echo "Current User:"
whoami
echo

# Print the amount of memory resources available
echo "Memory Resources:"
free -h
echo

# Print the amount disk space available
echo "Free Disk available:"
df -h
echo

# List all files in the current directory
echo "Files in current directory:"
ls -la
echo

# Print the contents of this script itself
echo"Contents of script.sh"
cat "$0"

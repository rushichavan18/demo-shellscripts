#!/bin/bash


<< help
This is a shell script 
to create a user

help


echo "...............USER cration start............."

read -p "Enter the username: " username

read -s -p "Enter the password: " password

sudo useradd -m "$username"

echo -e "$password\n$password" | sudo passwd "$username"

echo "...............USER creation completed........"



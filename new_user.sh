#!/bin/bash

echo "----- USER CREATION START -----"

read -p "Enter username: " username
read -s -p "Enter password: " password
echo

sudo useradd -m $username
echo "$username:$password" | sudo chpasswd

echo "User created successfully!"

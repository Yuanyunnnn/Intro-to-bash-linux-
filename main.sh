#!/bin/bash

Correct_username="Elaine Wang"
Correct_password="Ilovemushrooms"

echo "Enter username: "
read username

echo "Enter password: "
read password

if [ "$username" == "$Correct_username" ] && [ "$password" == "$Correct_password" ]; then
    echo "Login Successful"
else
    echo "Login Failed, Wrong username or password"

fi

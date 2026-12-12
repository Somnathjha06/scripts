#!/bin/bash

<<help
In this program we will add the user then delete the user then check the user is deleted or not and at last we see the word count

help

echo "======= Creation of User ========"

read -p "enter the username:" username

read -s -p "enter the password:" password

sudo useradd -m "$username"
echo -e "$password\n$password" | sudo passwd "$username"

echo "=======Ceation of User Completed======="

sudo userdel $username

echo "====== Deletion of User Completed ====="

if [ $(cat /etc/passwd | grep $username | wc | awk '{print $1}') == 0 ];
then	

      echo "as wc is 0 the user is deleted"
else
	echo "the user was not deleted"
fi

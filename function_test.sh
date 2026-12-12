#!/bin/bash

<<help
In this program we will learn functions 
and hoe to use it

help

function create_user { 

read -p "Enter the username: " username

sudo useradd -m $username

echo "user created successfully"

}

create_user
create_user
create_user

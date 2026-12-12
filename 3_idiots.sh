#!/bin/bash

# user defined variable
hero="rancho"
villain="virus"

echo "3 idiots ka hero hai $hero"

echo "3 idiots ka villan h $villain"

#shell/ environment variables bhi hote h

echo "current logged in user $USER"

#user Input

read -p "Rancho ka pura naam kya tha?" fullname

echo "Rancho ka full name $fullname tha "

#arguments
# ./3_idiots.sh raju farhan rancho
#
 echo "movie ka naam: $0"

 echo "first idiot: $1"
 echo "second idiot: $2"
 echo "third idiot: $3"

echo "Total number of idiots are $#"

 echo "Hence  tha  3 idiots are $@"

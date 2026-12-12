#!/bin/bash

<<info
This shell scripts will take periodic backups

eg.
./back.sh <source> <dest>
src /home/ubuntu/scripts
dest /homr/ubuntu/backups
info

src=$1
dest=$2

timestamp=$(date '+%Y-%m-%d-%H-%M')

zip -r "$dest/backup-$timestamp.zip" $src > /dev/null

aws s3 sync "$dest" s3://tws-bucket-d3

echo "backup completed && and uploaded to s3"

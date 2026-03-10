#!/bin/bash


<<help

This shell script will take periodic backup

eg.
./backup.sh <src> <dest>

src /home/ubuntu/scripts
dest /home/ubuntu/backups
help


src=$1
dest=$2

timestamp=$(date '+%d-%m-%Y-%H-%M')

zip -r "$dest/backup-$timestamp.zip" $src


echo "backup done"

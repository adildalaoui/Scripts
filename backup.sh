#!/bin/bash
SOURCE="/home/ubuntu/source"
DESTINATION="/home/ubuntu/destination/"
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p $DESTINATION/$DATE
cp -r $SOURCE $DESTINATION/$DATE
echo "Backup completed on $DATE"

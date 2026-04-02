#!/bin/bash



SOURCE_DIR="/home/ubuntu/important_data"
BACKUP_DIR="/home/ubuntu/backup_directory"


mkdir -p $BACKUP_DIR
mkdir -p $SOURCE_DIR


echo "Files 1 has been addes" > $SOURCE_DIR/file1.txt
echo "Files 2 has been addes" > $SOURCE_DIR/file2.txt


cp -r $SOURCE_DIR/* $BACKUP_DIR

echo "Backup Completed Successfully"

#!/bin/bash
DB_NAME="mydatabase"
BACKUP_DIR="/home/ubuntu/Scripts/db_back"
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mysqldump -u root -p $DB_NAME > $BACKUP_DIR/$DB_NAME-$DATE.sql
echo "Database backup completed: $BACKUP_DIR/$DB_NAME-$DATE.sql"

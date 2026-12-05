#!/bin/bash
# Author: Ishika Batra | Roll No: 2601722009
# Q2B - Folder Backup Script

if [ -z "$1" ]; then
  echo "Usage: ./backup.sh <folder>"
  exit 1
fi

if [ ! -d "$1" ]; then
  echo "Error: Folder $1 does not exist."
  exit 1
fi

BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)
BACKUP_FILE="$BACKUP_DIR/backup_$TIMESTAMP.tar.gz"

tar -czf "$BACKUP_FILE" "$1"

SIZE=$(du -h "$BACKUP_FILE" | cut -f1)

echo "Backup created successfully!"
echo "File: $BACKUP_FILE"
echo "Size: $SIZE"

echo "$(date) - Backup of $1 completed: $BACKUP_FILE ($SIZE)" >> "$BACKUP_DIR/backup.log"

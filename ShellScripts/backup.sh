#!/bin/bash

if [ $# -ne 1 ]; then
    echo "Usage: $0 <source-folder>"
    exit 1
fi

SOURCE="$1"

if [ ! -d "$SOURCE" ]; then
    echo "Error: Source folder does not exist."
    exit 1
fi

BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"

mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

BACKUP_FILE="$BACKUP_DIR/backup_${TIMESTAMP}.tar.gz"

tar -czf "$BACKUP_FILE" -C "$(dirname "$SOURCE")" "$(basename "$SOURCE")"

if [ $? -eq 0 ]; then
    SIZE=$(du -h "$BACKUP_FILE" | cut -f1)

    echo "Backup successful!"
    echo "Backup file: $BACKUP_FILE"
    echo "Backup size: $SIZE"

    echo "$(date): Backup successful - $BACKUP_FILE - $SIZE" >> "$HOME/DeveloperPortfolio_Backups/backup.log"
else
    echo "Backup failed!"
    exit 1
fi

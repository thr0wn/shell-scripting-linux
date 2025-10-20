#!/bin/bash
read -p "Enter a directory: " DIRECTORY
if [ -d "$DIRECTORY" ] && [ -n "$(ls -A "$DIRECTORY")" ]
then
    echo $(ls "$DIRECTORY")
else
    echo "$DIRECTORY is empty."
fi

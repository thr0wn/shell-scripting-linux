#!/bin/bash
DIRECTORIES="$@"
for DIRECTORY in $DIRECTORIES
do
    if [ -d "$DIRECTORY" ] && [ -n "$(ls -A "$DIRECTORY")" ]
    then
	echo $(ls "$DIRECTORY")
    fi
done

#!/bin/bash
PICTURES=$(ls *.jpg)
DATE=$(date +%F)

mkdir tmp

for PICTURE in $PICTURES
do
    echo "Renaming $PICTURE to $DATE-$PICTURE"
    cp ${PICTURE} tmp/${DATE}-${PICTURE}
done

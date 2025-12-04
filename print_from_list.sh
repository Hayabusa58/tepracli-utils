#!/bin/bash

source .env

echo "Tepra LR32 address:$ADDRESS"

tepracli battery -a $ADDRESS

while IFS= read -r line
do
  sleep 2
  echo "Printing: $line"
  tepracli print -a $ADDRESS -f $FONT_FILE -m "$line"
  sleep 2
done < $PRINT_FILE

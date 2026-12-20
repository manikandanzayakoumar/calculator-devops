#!/bin/bash

SOURCE="app"
DEST="backup"

mkdir -p "$DEST"

cp -r "$SOURCE" "$DEST/"

echo "Calculator backup completed"

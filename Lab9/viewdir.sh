#!/bin/bash
# Name: Jebediah Vargas
# Class: ENGR 212
# Date: November 4, 2026
# File: viewdir.sh
# Description: Asks the user for a directory and lists its contents.

echo -n "Enter the directory you wish to view: "
read directory
echo "Contents of directory $directory: "
ls $directory

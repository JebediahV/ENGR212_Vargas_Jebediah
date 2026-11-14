#!/bin/bash
# Name: Jebediah Vargas
# Class: ENGR 212
# Date: November 4, 2026
# File: dirinfo.sh
# Description: Takes a directory as a command line argument and prints
#              its absolute path name and its contents.
# Usage: ./dirinfo.sh <directory>

# $1 is the first command line argument (the directory given by the user)

# Print the absolute path of the given directory
realpath "$1"

# List the contents of the given directory
ls "$1"

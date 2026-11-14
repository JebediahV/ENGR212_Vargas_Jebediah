
#!/bin/bash

##############################
# Author: Jebediah Vargas
# Date: November 13, 2026
# Description: Ask the user to enter an integer
# between 0 and 100 and display their guess
# along with the secret integer.
##############################

# Initialize the secret integer.
secretInt=42

# Ask the user to enter a guess.
echo "Enter an integer between 0 and 100:"

# Read the user's input.
read -r guessedInt

# Display both integer values.
echo "Your guessed integer is: $guessedInt"
echo "The secret integer is: $secretInt"


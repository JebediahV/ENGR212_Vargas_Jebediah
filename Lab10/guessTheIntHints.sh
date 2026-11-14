
#!/bin/bash

##############################
# Author: Jebediah Vargas
# Date: November 13, 2026
# Description: Ask the user to guess a secret
# integer and provide hints based on their guess.
##############################

# Initialize the secret integer.
secretInt=42

# Ask the user to enter a guess.
echo "Enter an integer between 0 and 100:"

# Read the user's guess.
read -r guessedInt

# Compare the guess with the secret integer.
if [[ $guessedInt -eq $secretInt ]]; then
    echo "You guessed correctly!"
elif [[ $guessedInt -lt $secretInt ]]; then
    echo "Your guess was too low."
else
    echo "Your guess was too high."
fi


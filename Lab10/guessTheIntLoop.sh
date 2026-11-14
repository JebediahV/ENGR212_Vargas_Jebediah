
#!/bin/bash

##############################
# Author: Jebediah Vargas
# Date: November 13, 2026
# Description: A number guessing game that
# generates a random secret integer and
# provides hints until the user guesses correctly.
##############################

# Generate a random integer between 0 and 100.
secretInt=$((RANDOM % 101))

# Initialize the guessed integer outside the valid range.
guessedInt=-1

# Continue looping until the user guesses correctly.
while [[ $guessedInt -ne $secretInt ]]; do

    # Ask the user to enter a guess.
    echo "Enter an integer between 0 and 100:"

    # Read the user's input.
    read -r guessedInt

    # Compare the guess with the secret integer.
    if [[ $guessedInt -eq $secretInt ]]; then
        echo "You guessed correctly!"
    elif [[ $guessedInt -lt $secretInt ]]; then
        echo "Your guess was too low."
    else
        echo "Your guess was too high."
    fi

done

# Congratulate the user when the loop finishes.
echo "Congratulations! You found the secret number!"


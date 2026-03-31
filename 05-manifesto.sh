#!/bin/bash
# Author: Krish  (24BCY10274)
# Purpose: Open Source Manifesto Generator

echo "================================================================================"
echo "                   Python AUDIT - MANIFESTO GENERATOR              "
echo "================================================================================"

read -p "What is your name? " name
read -p "What is your favorite open-source project? " project
read -p "Why do you contribute to open-source? " reason

echo "My name is $name, and I believe in the power of open-source software."
echo "My favorite open-source project is $project, which has taught me the importance of collaboration and community."
echo "I contribute to open-source because $reason, and I hope to inspire others to do the same."

echo "Manifesto saved to $(whoami).txt"
echo "================================================================================"
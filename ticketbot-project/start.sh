#!/bin/bash
# Ga naar de projectmap
cd ticketbot-project

# Installeer dependencies (als requirements.txt bestaat)
if [ -f "requirements.txt" ]; then
    pip install -r requirements.txt
fi

# Start de bot
python bot.py
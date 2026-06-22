#!/bin/bash

echo "Starting Django Vercel Build..."

# Create a virtual environment
python3 -m venv venv
source venv/bin/activate

# Upgrade pip and install dependencies
pip install --upgrade pip
pip install -r requirements.txt

# Collect static files
python3 manage.py collectstatic --noinput --clear

echo "Django Vercel Build Finished."

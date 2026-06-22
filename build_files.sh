#!/bin/bash

echo "Starting Django Vercel Build..."

# Install python dependencies
python3 -m pip install -r requirements.txt

# Collect static files
python3 manage.py collectstatic --noinput --clear

echo "Django Vercel Build Finished."

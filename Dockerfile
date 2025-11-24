# Use an official Python image
FROM python:3.10-slim

# Copy the project into the container
COPY app.py /app.py

# Run the script
CMD ["python", "app.py"]

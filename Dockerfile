# Use Python base image
FROM python:3.12-slim

# Set working directory
WORKDIR /app

# Copy application file
COPY app.py .

# Run Python application
CMD ["python", "app.py"]

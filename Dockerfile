
# Use official Python image
FROM python:3.12-slim

# Set working directory
WORKDIR /app

# Copy Python application
COPY app.py .
COPY test_app.py .

# Run Python application
CMD ["python", "app.py"]


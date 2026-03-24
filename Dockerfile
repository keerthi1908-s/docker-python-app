# Use official Python image from Docker Hub
FROM python:3.10

# Set working directory inside container
WORKDIR /app

# Copy all files from local folder to container
COPY . /app

# Install dependencies (if any)
RUN pip install -r requirements.txt

# Command to run the app
CMD ["python", "app.py"]
# Base image
FROM ubuntu

# Set working directory
WORKDIR /app

# Copy python file to container
COPY app.py .

# Install python3
RUN apt-get update && apt-get install -y python3

# Run python file
CMD ["python3", "app.py"]
# We use 'alpine' because it's the smallest, fastest version of Linux/Python
FROM python:3.12-alpine

# 'WORKDIR' is like 'cd' inside the container. 
# Everything after this happens in /app
WORKDIR /app

# Copy the file from your computer (.) into the container's current folder (.)
COPY hello.py .

# The command to execute when the container starts
CMD ["python", "hello.py"]

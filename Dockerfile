FROM python:3.12-slim

WORKDIR /app

# Copy all files to the container
COPY . .

# Default to bash shell for development
CMD ["/bin/bash"]
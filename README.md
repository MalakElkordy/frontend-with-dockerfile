# Simple Home Page with Docker

A minimal front-end project with a clean home page, containerized with Docker.

## Files Included
- `index.html` - Simple, animated home page
- `Dockerfile` - Docker configuration for nginx web server

## How to Build and Run

### Prerequisites
- Docker installed on your system

### Build the Docker Image
```bash
docker build -t homepage .
```

### Run the Container
```bash
docker run -d -p 8080:80 homepage
```

### Access the Page
Open your browser and navigate to:
```
http://localhost:8080
```

### Stop the Container
```bash
docker stop $(docker ps -q --filter ancestor=homepage)
```

## Customization
- Edit `index.html` to change the content, styling, or text
- Rebuild the image after making changes

---
Enjoy your simple home page!

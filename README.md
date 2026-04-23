# 🐳 Dockerized Static HTML/Nginx App

A static website served by Nginx, containerized with Docker.

## 📁 Project Structure

```
docker-nginx-app/
├── html/
│   └── index.html        # Static web page
├── Dockerfile            # Docker image definition
├── docker-compose.yml    # Multi-container orchestration
└── README.md
```

## 🚀 Getting Started

### Option 1 — Using Docker directly

```bash
# Build the image
docker build -t nginx-static-app .

# Run the container
docker run -d -p 8181:80 --name nginx-static-app nginx-static-app

# Check it's running
docker ps
```

### Option 2 — Using Docker Compose

```bash
# Build and start
docker-compose up -d

# Check running containers
docker ps

# Stop the container
docker-compose down
```

## 🌐 Access the App

Open your browser and go to: **http://localhost:8181**

## 📸 Screenshots Required

Take screenshots of:
1. `docker build` output
![alt text](image-1.png)
![alt text](image.png)
2. Running container (`docker ps`)
![alt text](image-2.png)
3. The app in the browser
**http://localhost:8181**
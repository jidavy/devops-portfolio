# devops-portfolio
# Do i look like i give A FUCK
My Devops learning journey and projects

## About Me

I am learning DevOps, Cloud, Docker, and AI agents.
This repo tracks my hands-on projects.

## Projects

- [ ] Linux Server Hardening Script
- [X] AWS EC2 + Nginx Deployment
- [X] Dockerized Web App <!-- check this box -->
- [ ] CI/CD Pipeline with GitHub Actions
- [ ] Kubernetes Local Deployment

## Project 1: AWS EC2 + Nginx

**What:** Deployed a static website on an AWS EC2 t3.micro instance using Nginx.

**How:**
- Launched Ubuntu 26.04 EC2 instance with SSH and HTTP security group rules
- Installed and configured Nginx via bash script (`scripts/setup-nginx.sh`)
- Served a custom HTML page accessible via public IP

**Tech:** AWS EC2, Ubuntu, Nginx, Bash, SSH

**Live Demo:** http://54.170.250.165

## Project 2: Dockerized Nginx Web App

**What:** Containerized a static web app using Docker and pushed the image to Docker Hub.

**How:**
- Wrote a Dockerfile based on the official nginx:alpine image
- Built a custom Docker image with a branded HTML page
- Ran the container mapping host port 80 to container port 80
- Pushed the image to Docker Hub for portability
- Verified the container can be pulled and run on any Docker-enabled server

**Tech:** Docker, Docker Hub, nginx, Linux

**Docker Hub:** https://hub.docker.com/r/jidavy/my-nginx-app

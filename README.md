# Jenkins + SonarQube + Docker CI/CD Pipeline

## Project Overview

This project demonstrates an End-to-End CI/CD Pipeline using Jenkins, Maven, SonarQube, Docker, and GitHub.

The pipeline automates:

* Source Code Retrieval from GitHub
* Maven Build and Packaging
* SonarQube Static Code Analysis
* Docker Image Creation
* Docker Container Deployment

## Architecture

GitHub Repository
↓
Jenkins Pipeline
↓
Maven Build
↓
SonarQube Code Analysis
↓
Docker Image Build
↓
Docker Container Deployment

## Tools Used

| Tool      | Purpose                |
| --------- | ---------------------- |
| GitHub    | Source Code Management |
| Jenkins   | CI/CD Automation       |
| Maven     | Build Automation       |
| SonarQube | Code Quality Analysis  |
| Docker    | Containerization       |
| Tomcat    | Application Runtime    |
| AWS EC2   | Hosting Environment    |

## Project Workflow

### Stage 1: Source Code Checkout

Jenkins pulls the OnlineBookStore application source code from GitHub.

### Stage 2: Build

Maven compiles the source code and generates a WAR file.

Command:

mvn clean package

### Stage 3: SonarQube Analysis

SonarScanner performs static code analysis and generates quality reports.

### Stage 4: Docker Build

Docker image is created using the generated WAR file.

Command:

docker build -t onlinebookstore:v1 .

### Stage 5: Docker Deployment

Container is deployed automatically.

Command:

docker run -d --name onlinebookstore -p 8081:8080 onlinebookstore:v1

## Project Structure

├── Jenkinsfile
├── Dockerfile
├── README.md
├── screenshots
└── pipeline-output

## Key Features

* Automated CI/CD Pipeline
* Continuous Code Quality Analysis
* Containerized Application Deployment
* Jenkins Pipeline Automation
* SonarQube Integration
* Docker Deployment
* AWS EC2 Hosting

## Results

* Successful Maven Build
* Successful SonarQube Scan
* Docker Image Creation
* Automated Container Deployment
* Application Accessible through Browser

## Future Enhancements

* DockerHub Integration
* Kubernetes Deployment
* Terraform Infrastructure Automation
* Prometheus Monitoring
* Grafana Dashboard Integration

## Author

Vignesh

DevOps Engineer | AWS Cloud & DevOps Enthusiast


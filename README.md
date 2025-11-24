
# DevOps CI/CD Pipeline Project

## Overview
This project shows how to build and deploy a simple Node.js application using a DevOps workflow.  
The main goal was to automate the process from development to deployment using commonly used tools.

It includes:
- Infrastructure provisioning
- CI/CD automation
- Docker containerization
- Kubernetes deployment
- Basic monitoring setup

## Tools and Technologies Used
- AWS (EKS, EC2, VPC, IAM, Load Balancer)
- Terraform
- Docker
- Kubernetes
- Jenkins
- Git & GitHub
- Prometheus and Grafana
- Node.js Express application

## How the Pipeline Works
1. Developer pushes code to GitHub
2. Jenkins pulls latest commit and triggers pipeline
3. Docker image is created and pushed to registry
4. Terraform provisions AWS infrastructure (EKS, networking, roles)
5. Kubernetes deploys the application
6. Application is exposed through a Load Balancer
7. Prometheus collects metrics and Grafana visualizes them

## Run Application Locally
```
cd app-source-code
npm install
npm start
```

## Deploy to Kubernetes
```
kubectl apply -f k8s-manifests/
```

## Deploy Infra Using Terraform
```
cd terraform
terraform init
terraform apply
```

## What I Learned
- How CI/CD pipelines are structured and automated
- Writing Dockerfiles and Kubernetes YAML manifests
- Automating AWS infrastructure using Terraform
- Using Git for code management and version control
- Basics of monitoring and dashboards

## Possible Improvements
- Move Kubernetes configs into Helm charts
- Add centralized logging (ELK or Loki)
- Use AWS Secrets Manager or Vault for storing credentials
- Implement blue‑green or canary deployments

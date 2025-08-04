# 🚀 Project 6 – Dockerized App CI/CD with Jenkins

This project demonstrates an end-to-end **CI/CD pipeline** using Jenkins, Docker, and GitHub.

---

## 📦 Tech Stack

- **Flask** – Minimal Python web app
- **Docker** – Containerization
- **Jenkins** – CI/CD automation
- **GitHub** – Source code and trigger

---

## 📁 Project Structure
```
flask-ci-cd-jenkins-docker/
├── app # Flask app (minimal)
├── build.sh # Build & push Docker image
├── test.sh # Run container test
├── Dockerfile # Docker build file
├── requirements.txt # Flask dependency
└── README.md
```
---

## ⚙️ Jenkins Pipeline Steps

1. ✅ Clone from GitHub
2. 🐳 Build Docker image
3. 🧪 Run container tests
4. 📤 Push image to Docker Hub
5. 🚀 (Optional) Deploy to EC2 or server

---

## 💡 Sample Output

```
✅ Hello from Flask Docker App!
```
---
## 🧪 Local Testing
```
docker build -t flask-docker-app .
docker run -p 5000:5000 flask-docker-app
```
Then visit: http://localhost:5000

---
## 🧰 Scripts
```
build.sh → Docker build + push
test.sh → Run curl test after container launch
```
## 👨‍💻 Author
**Taimoor**  
Cloud & DevOps Engineer  
🔗 [View on GitHub](https://github.com/taimoordevops/flask-ci-cd-jenkins-docker)

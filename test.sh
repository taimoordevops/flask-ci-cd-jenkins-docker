#!/bin/bash
echo "🔍 Running container test..."

docker build -t my-flask-app .
docker run -d -p 5000:5000 --name test-app my-flask-app

sleep 3

response=$(curl -s http://localhost:5000)

docker stop test-app >/dev/null
docker rm test-app >/dev/null

if [[ "$response" == *"Hello from Flask"* ]]; then
  echo "✅ Test passed"
  exit 0
else
  echo "❌ Test failed: $response"
  exit 1
fi

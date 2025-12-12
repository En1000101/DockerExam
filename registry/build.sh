#!/bin/bash
docker build -t app ./app
docker tag app localhost:5000/app:latest
docker push localhost:5000/app:latest
docker-compose up -d --force-recreate app

#!/bin/bash

aws ecr get-login-password --region ap-south-1 | docker login --username AWS --password-stdin 372546842286.dkr.ecr.ap-south-1.amazonaws.com
docker pull 372546842286.dkr.ecr.ap-south-1.amazonaws.com/zaid-app:latest
docker run -d -p 9001:9001 --name zaid-container \
372546842286.dkr.ecr.ap-south-1.amazonaws.com/zaid-app:latest

#!/bin/bash

docker pull 372546842286.dkr.ecr.ap-south-1.amazonaws.com/zaid-app:latest
docker run -d -p 9001:9001 zaid-contaner \
372546842286.dkr.ecr.ap-south-1.amazonaws.com/zaid-app:latest

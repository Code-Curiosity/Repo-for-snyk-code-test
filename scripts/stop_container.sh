#!/bin/bash

if [ $(docker ps -aq -f name=zaid-container) ]; then 
	docker stop zaid-container
	docker rm zaid-container
	echo "Container is stopped and removed"
else
	echo "No container present, skipping this one"
fi

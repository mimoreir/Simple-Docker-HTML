#!/bin/bash
docker build -t barquero .

docker run -d -p 80:80 barquero

echo "Container ao vivo em http://localhost"
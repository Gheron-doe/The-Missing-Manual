#!/bin/bash
docker build -t missing-manual-site .
docker run -dt -p 8888:80 --name missing-manual-container missing-manual-site

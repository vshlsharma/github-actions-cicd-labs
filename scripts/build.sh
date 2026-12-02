#!/bin/bash

set -e
echo "Starting Build ..!"
cd ..
mkdir -p build
echo "This is the output of build : Github Action CI/CD Lab" > build/application.txt
echo "Build Completed Sucessfully ..!"
echo "Build Output below : "
cat build/application.txt

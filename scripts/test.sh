#!/bin/bash
ACTUAL="This is Vishal Sharma"
EXPECTED="This is Vishal Sharma 2"

if [ "$ACTUAL" = "$EXPECTED" ]; then
  echo "Test passed"
  exit 0
else
  echo "Test Failed"
  exit 1

fi

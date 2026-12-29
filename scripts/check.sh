#!/usr/bin/env bash
echo "Checking: README.md exists and is not empty"

if [ ! -s README.md ]; then
  echo "FAIL: README.md is missing or empty"
  exit 1
fi

echo "OK"
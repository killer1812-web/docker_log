#!/bin/bash

echo "total lines:"
wc -l app.log

echo "total errors:"
grep "ERROR" app.log | wc -l

echo "Error details:"
grep "ERROR" app.log


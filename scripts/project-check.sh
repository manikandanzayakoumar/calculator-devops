#!/bin/bash

echo "========================"
echo "Calculator Project Check"
echo "========================"

echo "Current directory:"
pwd

echo "Project files:"
ls -la

echo "Checking application files..."

if [ -f "app/index.html" ]
then
    echo "HTML file found"
else
    echo "HTML file missing"
fi

if [ -f "app/style.css" ]
then
    echo "CSS file found"
else
    echo "CSS file missing"
fi

if [ -f "app/script.js" ]
then
    echo "JavaScript file found"
else
    echo "JavaScript file missing"
fi

echo "Project check completed"

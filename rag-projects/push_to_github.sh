#!/bin/bash

# Commands to push your RAG projects to GitHub
# Replace 'YOUR_USERNAME' with your actual GitHub username
# Replace 'rag-projects' with your repository name if different

echo "Adding GitHub remote repository..."
git remote add origin https://github.com/YOUR_USERNAME/rag-projects.git

echo "Setting main branch as default..."
git branch -M main

echo "Pushing code to GitHub..."
git push -u origin main

echo "Done! Your code has been pushed to GitHub."
echo "Visit: https://github.com/YOUR_USERNAME/rag-projects"

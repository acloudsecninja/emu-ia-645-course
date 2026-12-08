#!/bin/bash -x

docker build -t openai-app .

docker run -d -p 8001:8001 --env-file .env openai-app

#Nikki Parrish IA 645 added comment to File to show update for Final
#Added API key to env file within powershell

# API Interaction Summary

## What is a REST API?

A REST API is an interface that allows applications
to communicate with each other using HTTP requests.

## HTTP Status Codes

### 200 OK
The request was successful and the server returned
the requested information.

### 404 Not Found
The requested resource could not be found on the server.

## JSON Data Extraction

The jq tool was used to extract selected fields
from the GitHub profile JSON response.

Fields extracted:
- name
- login
- public_repos
- followers
- created_at

## API Endpoints

1. GitHub API:
   https://api.github.com/users/khushilakhani26

2. JSONPlaceholder API:
   https://jsonplaceholder.typicode.com/posts

The GitHub API provides profile information.
JSONPlaceholder provides sample post data.

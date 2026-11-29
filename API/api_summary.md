# API Integration Summary

## 1. What is a REST API?
A REST API allows two applications to communicate with each other over the internet using HTTP methods. It helps applications request and exchange data in formats such as JSON.

## 2. HTTP Status Codes
- **200 OK:** The request was successful, and the server returned the requested data.
- **404 Not Found:** The requested resource could not be found on the server.

## 3. GitHub API
The GitHub REST API was used to fetch public profile information for the GitHub user `tanishka8009`. The data was saved in `github_profile.json`.

The `jq` command was used to extract:
- Name
- Public repositories
- Followers
- Account creation date

## 4. JSONPlaceholder API
The JSONPlaceholder API was used to fetch sample posts. The response was saved in `sample_posts.json`.

The command `jq length` was used to count the posts. The API returned **100 posts**.

## 5. What is jq?
`jq` is a command-line tool used to read, filter, and process JSON data. It makes it easier to extract specific information from large JSON files.

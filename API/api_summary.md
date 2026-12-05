# API Integration Summary
**Name:** Ishika Batra | **Roll No:** 2601722009 | **Date:** Dec 6, 2026

## 1. GitHub Users API
**Endpoint:** `https://api.github.com/users/ishikabatra1026-lgtm`
**Method:** GET
**Response Type:** JSON Object

### Key Fields Fetched
- `login` - Username
- `name` - Full Name
- `bio` - Profile bio
- `location` - Rewari, Haryana, India
- `public_repos` - Total repositories
- `followers` / `following` - Social stats
- `created_at` - Account creation date
- `html_url` - Profile URL

## 2. JSONPlaceholder Posts API
**Endpoint:** `https://jsonplaceholder.typicode.com/posts`
**Method:** GET
**Response Type:** JSON Array

### Key Fields Fetched
- `userId` - Author ID
- `id` - Post ID
- `title` - Post title
- `body` - Post content

### Sample Data
First 3 posts saved in `sample_posts.json`

## 3. How Data Was Fetched
Using `curl` command in Linux terminal:
```bash
curl https://api.github.com/users/ishikabatra1026-lgtm
curl https://jsonplaceholder.typicode.com/posts

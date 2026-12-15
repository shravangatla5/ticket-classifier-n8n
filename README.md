# Support Ticket Classifier (n8n + Gemini + MySQL)

## What it does
Receives a support message, uses an AI (Gemini) to find its category,
urgency and sentiment, and saves the result in a MySQL table.

## Tools used
- n8n (workflow automation)
- Google Gemini (LLM)
- MySQL 8
- Docker

## Workflow
Webhook -> Basic LLM Chain -> Code (clean the AI output) -> MySQL

## How to run
1. Install Docker Desktop
2. Run `docker compose up -d`
3. Open http://localhost:5678 and create an account
4. Add MySQL and Gemini credentials
5. Import the workflow from the `workflows` folder
6. Send a test ticket using the files in this repo

## SQL analysis
See `sql/analytics.sql`

## Screenshots
![Workflow](screenshots/workflow.png)
![Table](screenshots/table.png)
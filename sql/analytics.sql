SELECT category, COUNT(*) FROM tickets GROUP BY category;
SELECT urgency, COUNT(*) FROM tickets GROUP BY urgency;
SELECT category, COUNT(*) FROM tickets WHERE sentiment = 'negative' GROUP BY category;
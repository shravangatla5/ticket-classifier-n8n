CREATE TABLE tickets (
  id INT AUTO_INCREMENT PRIMARY KEY,
  sender_email VARCHAR(255),
  subject VARCHAR(500),
  body TEXT,
  category VARCHAR(50),
  urgency VARCHAR(20),
  sentiment VARCHAR(20),
  summary VARCHAR(500),
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
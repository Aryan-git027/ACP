-- Create nomnom table if it does not exist
CREATE TABLE IF NOT EXISTS nomnom (
  STUDENTNAME TEXT,
  ROLLNO TEXT
  );

  -- Insert sample data into the nomnom table
INSERT INTO nomnom (STUDENTNAME, ROLLNO) VALUES
    ('Peter', '16'),
    ('John', '24'),
    ('lia', '3');
SELECT * FROM nomnom;
SELECT * FROM nomnom WHERE STUDENTNAME LIKE '%P%';
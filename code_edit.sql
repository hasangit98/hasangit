-- SQL workspace file for schema/data edits
-- Update these statements to match your application needs.

CREATE TABLE IF NOT EXISTS example_items (
  id INTEGER PRIMARY KEY,
  name VARCHAR(255) NOT NULL,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Example update:
-- UPDATE example_items SET name = 'updated value' WHERE id = 1;

-- Select top 3 rows from exam.table
SELECT TOP 3 *
FROM exam.table;

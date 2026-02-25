-- Find forum post in April 2048 mentioning EmptyStack and dad
SELECT *
FROM forum_posts
WHERE date >= '2048-04-01'
  AND date <  '2048-05-01'
  AND content ILIKE '%emptystack%'
  AND content ILIKE '%dad%';

-- Get author's first and last name
SELECT *
FROM forum_accounts
WHERE username = 'smart-money-44';

-- Find all forum accounts with same last name
SELECT username, first_name, last_name
FROM forum_accounts
WHERE last_name = 'Steele';

-- Find employees with same last name
SELECT username, first_name, last_name, password
FROM emptystack_accounts
WHERE last_name = 'Steele';

-- Find taxi project message
SELECT *
FROM emptystack_messages
WHERE body ILIKE '%taxi%'
   OR body ILIKE '%self-driving%';

-- Get admin credentials
SELECT username, password
FROM emptystack_accounts
WHERE username = 'your-boss-99';

-- Get project ID
SELECT id, code
FROM emptystack_projects
WHERE code = 'TAXI';
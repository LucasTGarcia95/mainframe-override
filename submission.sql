-- select all accounts
SELECT * FROM forum_accounts;

--username of the person who made ethe post about EmptyStack
SELECT *
FROM forum_posts
WHERE date >= '2048-04-01'
  AND date <  '2048-05-01'
  AND content ILIKE '%emptystack%';
-- smart-money-44

--get the last name of the forum user
SELECT last_name FROM forum_accounts WHERE username = 'smart-money-44';
--Steele

-- find all forum accounts with that last name
SELECT * FROM forum_accounts WHERE last_name = 'Steele';
--sharp-engine-57 | Andrew     | Steele    --DAD--
--stinky-tofu-98  | Kevin      | Steele
--smart-money-44  | Brad       | Steele

-- Find the EmptyStack employee with that last name
SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';
--triple-cart-38 | password456 | Andrew     | Steele

--entered information into node mainframe

--find the message about self-driving taxi project
SELECT * FROM emptystack_messages WHERE body ILIKE '%taxi%' OR body ILIKE '%self-driving%' OR body ILIKE '%autonomous%';
--LidWj | your-boss-99 | triple-cart-38 | Project TAXI | Deploy Project --TAXI by end of week. We need this out ASAP.

--get admin's credentials
SELECT * FROM emptystack_accounts WHERE username = 'your-boss-99';
-- your-boss-99 | notagaincarter | Skylar     | Singer

--get project ID
SELECT * FROM empty_projects WHERE code = 'TAXI';
--DczE0v2b | TAXI

--shutdown project
--entered username, password, and project ID
--Project shutdown complete.






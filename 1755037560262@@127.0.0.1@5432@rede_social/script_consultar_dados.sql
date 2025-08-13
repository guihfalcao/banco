SELECT* FROM users

SELECT * FROM users WHERE user_id = 1;

SELECT username, created_at FROM users;

SELECT * FROM posts;

SELECT title, username FROM posts AS P INNER JOIN users AS u ON u.user_id = p.user_id WHERE p.user_id = 1;

SELECT p.title, p.description FROM posts AS P INNER JOIN comments AS c ON c.post_id = p.post_id WHERE p.post_id = 1;     

SELECT u.username, p.title, c.comment FROM users AS u
INNER JOIN posts AS p ON p.user_id = u.user_id 
INNER JOIN comments AS c ON p.post_id = c.post_id
WHERE u.user_id = 1;

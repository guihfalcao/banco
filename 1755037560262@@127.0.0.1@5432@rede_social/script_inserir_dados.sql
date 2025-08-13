INSERT INTO users (
    username,
    email
)VALUES 
('moi123', 'moise@gmail.com'),
('matheus987', 'matheus@gmail.com'),
('wendel1445', 'wendel@gmail.com');

INSERT INTO posts (
    title,
    description,
    user_id
) VALUES (
    'Aula de banco de dados',
    'Hoje estamos aprendedo a deiar o ID automàtico', 1
    
);

INSERT INTO posts(
    title
) VALUES (
    'hOJE EU FUI PARA CAMPINAS FAZER UM TREINAMENTO'
);

INSERT INTO comments (
    comment,
    post_id
    user_id
) VALUES (
    'os alunos estão gosando do id automático, bem mais fácil',
    1,
    2
);

INSERT INTO comments (
    comment,
    post_id
) VALUES 
(
    'sai de casa hoje a tarde',
    2,
    1
),
(
    'o treinamento terminou às 17:00',
    2,
    1
);
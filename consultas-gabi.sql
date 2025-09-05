/*Consulta para ver quais editoras publicaram cada livro */
SELECT l.titulo, e.nome as editora, l.ano_publicacao
FROM livros l, editoras e
WHERE l.editora_id = e.editora_id;

/*Mostra os empréstimos com nome do usuário e título do livro*/
SELECT u.nome as usuario, l.titulo as livro, e.data_emprestimo, e.data_devolucao
FROM emprestimos e, usuarios u, livros l
WHERE e.user_id = u.user_id AND e.livro_id = l.livro_id;

/*Mostra livros publicados antes de 1950*/
SELECT titulo, ano_publicacao, editora_id
FROM livros
WHERE ano_publicacao < 1950;


/*Mostra os usuários que pegaram livros emprestados*/
SELECT u.nome, u.email, l.titulo as livro_emprestado
FROM emprestimos e, usuarios u, livros l
WHERE e.user_id = u.user_id AND e.livro_id = l.livro_id;

/*Mostra livros de autores brasileiros*/
SELECT nome, nacionalidade, data_nascimento
FROM autores
WHERE nacionalidade = 'Brasileira';

/*Mostra empréstimos com data de devolução próxima*/
SELECT u.nome, l.titulo, e.data_devolucao
FROM emprestimos e, usuarios u, livros l
WHERE e.user_id = u.user_id AND e.livro_id = l.livro_id AND e.data_devolucao = '2025-02-15';
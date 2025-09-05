/*Inserindo 5 editoras*/
INSERT INTO editoras (nome, cidade, telefone, email) VALUES
('Editora Abril', 'São Paulo', '(11) 1234-5678', 'contato@abril.com.br'),
('Companhia das Letras', 'Rio de Janeiro', '(21) 2345-6789', 'contato@companhiadasletras.com.br'),
('Editora Martins', 'São Paulo', '(11) 3456-7890', 'contato@martins.com.br'),
('Editora Saraiva', 'Belo Horizonte', '(31) 4567-8901', 'contato@saraiva.com.br'),
('Editora Record', 'Porto Alegre', '(51) 5678-9012', 'contato@record.com.br');

/*Inserindo 5 autores*/
INSERT INTO autores (nome, nacionalidade, data_nascimento, biografia) VALUES
('Machado de Assis', 'Brasileira', '1839-06-21', 'Grande escritor brasileiro'),
('Clarice Lispector', 'Brasileira', '1920-12-10', 'Escritora brasileira'),
('George Orwell', 'Britânica', '1903-06-25', 'Escritor britânico'),
('Stephen King', 'Americana', '1947-09-21', 'Escritor de terror'),
('Monteiro Lobato', 'Brasileira', '1882-04-18', 'Escritor infantil');

/*Inserindo 5 livros*/
INSERT INTO livros (titulo, ano_publicacao, editora_id, categoria_id) VALUES
('Dom Casmurro', 1899, 1, 1),
('A Hora da Estrela', 1977, 2, 1),
('1984', 1949, 3, 2),
('It: A Coisa', 1986, 4, 3),
('Sítio do Picapau Amarelo', 1920, 5, 4);

/*Inserindo 5 usuários*/
INSERT INTO usuarios (nome, email, telefone, data_cadastro) VALUES
('Ana Silva', 'ana.silva@email.com', '(11) 99999-1111', '2024-01-10'),
('Carlos Santos', 'carlos.santos@email.com', '(11) 99999-2222', '2024-01-15'),
('Maria Oliveira', 'maria.oliveira@email.com', '(11) 99999-3333', '2024-01-20'),
('João Pereira', 'joao.pereira@email.com', '(11) 99999-4444', '2024-01-25'),
('Paula Costa', 'paula.costa@email.com', '(11) 99999-5555', '2024-01-30');

/*Inserindo 5 empréstimos*/
INSERT INTO emprestimos (user_id, livro_id, data_emprestimo, data_devolucao) VALUES
(1, 1, '2025-02-01', '2025-02-15'),
(2, 3, '2025-02-05', '2025-02-19'),
(3, 2, '2025-02-10', '2025-02-24'),
(4, 4, '2025-02-15', '2025-02-28'),
(5, 5, '2025-02-20', '2025-03-05');
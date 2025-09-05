/*Criando a tabela de Editoras*/
CREATE TABLE editoras (
    editora_id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    cidade VARCHAR(100),
    telefone VARCHAR(20),
    email VARCHAR(150)
);

/*Criando a tabela de Autores*/
CREATE TABLE autores (
    autor_id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    nacionalidade VARCHAR(50),
    data_nascimento DATE,
    biografia TEXT
);

/*Criando a tabela de Livros*/
CREATE TABLE livros (
    livro_id SERIAL PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    ano_publicacao INT,
    editora_id INT,
    categoria_id INT
);

/*Criando a tabela de Usuários*/
CREATE TABLE usuarios (
    user_id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    email VARCHAR(150) UNIQUE NOT NULL,
    telefone VARCHAR(20),
    data_cadastro DATE DEFAULT CURRENT_DATE
);

/*Criando a tabela de Empréstimos*/
CREATE TABLE emprestimos (
    emprestimo_id SERIAL PRIMARY KEY,
    user_id INT,
    livro_id INT,
    data_emprestimo DATE DEFAULT CURRENT_DATE,
    data_devolucao DATE
);
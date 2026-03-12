USE cadastro_clientes;

CREATE TABLE IF NOT EXISTS clientes(

    id INT NOT NULL AUTO_INCREMENT,
    nome VARCHAR(120) NOT NULL,
    telefone VARCHAR(30) NULL,
    endereco VARCHAR(200) NULL,
    email VARCHAR(120) NOT NULL,

    PRIMARY KEY (id)

);

INSERT INTO clientes (nome,telefone,endereco,email)
VALUES (
    'Cliente Docker 3316',
    '(16) 97777-6666',
    'Rua exemplo, 3316 - São Carlos/SP',
    'docker333@email.com'
);
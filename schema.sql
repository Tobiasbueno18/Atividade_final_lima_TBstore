CREATE DATABASE IF NOT EXISTS db_tbstore_iphones;
USE db_tbstore_iphones;
CREATE TABLE produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    descricao TEXT NOT NULL,
    marca VARCHAR(100) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    quantidade INT NOT NULL,
    url_imagem TEXT NOT NULL,
    data_lancamento DATE,
    condicao VARCHAR(10) NOT NULL,
    destaque BOOLEAN DEFAULT FALSE,
    data_cadastro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
INSERT INTO produtos
(nome, categoria, descricao, marca, preco, quantidade, url_imagem, data_lancamento, condicao, destaque)
VALUES
('iPhone 15 128GB', 'iPhone', 'iPhone 15 com 128GB de armazenamento. Consulte detalhes de cor, condição e garantia.', 'Apple', 3999.90, 5, 'https://placehold.co/400x300?text=iPhone+15', '2023-09-22', 'Novo', TRUE),
('iPhone 15 Pro 256GB', 'iPhone', 'iPhone 15 Pro com 256GB de armazenamento. Consulte detalhes de cor, condição e garantia.', 'Apple', 5499.90, 3, 'https://placehold.co/400x300?text=iPhone+15+Pro', '2023-09-22', 'Novo', TRUE),
('iPhone 14 128GB', 'iPhone', 'iPhone 14 com 128GB de armazenamento. Consulte detalhes de cor, condição e garantia.', 'Apple', 3299.90, 4, 'https://placehold.co/400x300?text=iPhone+14', '2022-09-16', 'Novo', FALSE),
('iPhone 13 128GB', 'iPhone', 'iPhone 13 com 128GB de armazenamento. Consulte detalhes de cor, condição e garantia.', 'Apple', 2799.90, 6, 'https://placehold.co/400x300?text=iPhone+13', '2021-09-24', 'Novo', TRUE),
('Carregador USB-C', 'Acessórios', 'Carregador USB-C para dispositivos compatíveis. Consulte compatibilidade.', 'Acessórios', 149.90, 12, 'https://placehold.co/400x300?text=Carregador+USB-C', NULL, 'Novo', FALSE);

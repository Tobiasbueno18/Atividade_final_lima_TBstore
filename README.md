# TB Store — iPhones e acessórios

A TB Store é uma loja virtual focada em iPhones e acessórios, desenvolvida como projeto do curso Técnico em Desenvolvimento de Sistemas do SENAI.

O projeto permite visualizar iPhones e acessórios cadastrados e gerenciar o estoque por meio de um painel administrativo.

## Tecnologias utilizadas

- HTML
- CSS
- JavaScript
- Node.js
- Express
- MySQL

## Funcionalidades

- Visualização dos produtos da loja.
- Cadastro de novos produtos.
- Edição de produtos cadastrados.
- Exclusão de produtos.
- Pesquisa de produtos pelo nome.
- Controle de quantidade em estoque.
- Painel administrativo.

## Testes

![GET](print/ListarGET.png)
![POST](print/CadastrarPOST.png)
![PUT](print/PUTatualizar.png)
![DELETE](print/DELETE.png)

## Banco de dados

O projeto utiliza o MySQL para armazenar os produtos.

O banco de dados se chama `db_tbstore_iphones` e possui a tabela `produtos`.

Para criar o banco, execute o arquivo `schema.sql` no phpMyAdmin.

## Como executar

1. Abra a pasta do projeto no VS Code.
2. Instale as dependências com `npm install`.
3. Inicie o MySQL pelo XAMPP.
4. Execute o arquivo `schema.sql` no phpMyAdmin, caso ainda não tenha criado o banco.
5. Inicie o servidor com `node server.js`.
6. Abra o arquivo `index.html` no navegador.

## Rotas da API

| Método | Rota | Função |
|---|---|---|
| GET | `/listar` | Listar produtos |
| POST | `/cadastrar` | Cadastrar produto |
| PUT | `/atualizar/:id` | Editar produto |
| DELETE | `/deletar/:id` | Excluir produto |

Projeto desenvolvido para o curso Técnico em Desenvolvimento de Sistemas do SENAI.
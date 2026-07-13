BANCO DE DADOS DE ESTUDO MELHORADO

Este repositorio contem um script SQL completo focado no aprendizado pratico de modelagem de dados, estruturacao de tabelas e manipulacao de registros utilizando o MySQL Workbench. O objetivo deste projeto foi consolidar conhecimentos fundamentais de banco de dados relacionais, aplicando restricoes de seguranca, tipos de dados precisos e boas praticas de mercado.

TECNOLOGIAS UTILIZADAS

As tecnologias utilizadas neste projeto foram a linguagem SQL (Structured Query Language), o MySQL Server e o MySQL Workbench.

CONCEITOS E BOAS PRATICAS APLICADAS

Durante o desenvolvimento deste script, foram implementados conceitos essenciais de engenharia de dados. Foi aplicado o padrao estrito de Naming Convention usando snake_case com letras minusculas para nomes de tabelas e colunas, o que evita conflitos de sintaxe entre diferentes sistemas operacionais. Para garantir a legibilidade do codigo, os comandos e palavras-chave do SQL foram escritos inteiramente em letras maiusculas para diferenciar a estrutura dos dados. A internacionalizacao completa foi garantida com a configuracao do conjunto de caracteres utf8mb4 para suportar o padrao Unicode completo, incluindo acentuacao, junto com o uso do collation utf8mb4_general_ci para buscas rapidas que ignoram maiusculas e minusculas. A tipagem de dados avancada foi estruturada com o uso de DECIMAL(3,2) e DECIMAL(5,2) para assegurar a precisao matematica em valores fracionados como altura e peso, evitando a imprecisao comum do tipo FLOAT. Por fim, foram aplicadas restricoes e consistencia de dados atraves do uso de NOT NULL e DEFAULT para blindar o banco contra campos vazios inesperados, uso de ENUM para restringir colunas a listas fixas de valores aceitaveis, e adocao de AUTO_INCREMENT e UNIQUE para o gerenciamento inteligente de identificadores, alem da definicao explicita de PRIMARY KEY.

COMO RODAR O PROJETO

Para rodar o projeto, primeiro copie o codigo contido no arquivo .sql deste repositorio. Em seguida, abra o MySQL Workbench e cole o script em uma nova aba de query. Utilize o atalho Ctrl + Enter para rodar os comandos em blocos ou execute o script completo. O banco sera criado, a tabela sera estruturada, um registro de teste sera inserido e a consulta final trara os dados na tela do seu ambiente.

Estudo pratico desenvolvido para aprimoramento de hard skills em desenvolvimento backend e banco de dados.

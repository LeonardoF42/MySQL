-- CRIANDO A TABELA autor
CREATE TABLE `autor` (
  `id_autor` int NOT NULL AUTO_INCREMENT,
  `nome_autor` varchar(30) NOT NULL,
  `sobrenome_autor` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`id_autor`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- CRIANDO TABELA editora
CREATE TABLE IF NOT EXISTS editora(
	id_editora INT NOT NULL AUTO_INCREMENT,
    nome_editora VARCHAR(45) NOT NULL,
    PRIMARY KEY (id_editora)
);
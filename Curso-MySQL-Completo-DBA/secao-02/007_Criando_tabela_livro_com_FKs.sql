-- CRIANDO TABELA livro
CREATE TABLE `livraria`.`livro` (
  `id_livro` INT NOT NULL AUTO_INCREMENT,
  `nome_livro` VARCHAR(45) NOT NULL,
  `fk_autor` INT NOT NULL,
  `fk_editora` INT NOT NULL,
  PRIMARY KEY (`id_livro`),
  INDEX `fk_autor_idx` (`fk_autor` ASC) VISIBLE,
  INDEX `fk_editora_idx` (`fk_editora` ASC) VISIBLE,
  CONSTRAINT `fk_autor`
    FOREIGN KEY (`fk_autor`)
    REFERENCES `livraria`.`autor` (`id_autor`)
    ON DELETE RESTRICT
    ON UPDATE RESTRICT,
  CONSTRAINT `fk_editora`
    FOREIGN KEY (`fk_editora`)
    REFERENCES `livraria`.`editora` (`id_editora`)
    ON DELETE RESTRICT
    ON UPDATE RESTRICT);

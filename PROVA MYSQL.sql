create database Teste
default character set utf8mb4 
default collate utf8mb4_general_ci
;
use Teste;

-- ● Carro:
	-- ○ carros: id, marca, modelo, ano, proprietario_id
	-- ○ proprietarios: id, nome, idade

	-- 16. Listar a marca e o modelo de todos os carros.
	-- 17. Listar o nome dos proprietários e seus respectivos carros.
	-- 18. Listar os carros fabricados antes de 2010.
	-- 19. Listar os nomes dos proprietários que possuem carros da marca 'Toyota'.
	-- 20. Contar o número de carros por marca.
	-- 21. Listar as marcas de carro que possuem mais de 5 carros cadastrados.
	-- 22. Atualizar o ano do carro com ID 3 para 2015.
	-- 23. Remover o carro com ID 7.
    
    -- CARROS
    create table carros (
    Id int not null auto_increment,
    Marca varchar(30),
    Modelo varchar (30),
    Ano int,
    Proprietario_id int,
	Foreign key (proprietario_id) references proprietarios(id),
    Primary key (id)
    )default charset utf8mb4;
    
    create table proprietarios (
    Id int not null auto_increment,
    Nome varchar (30),
    Idade int,
    Primary key (id)
    )default charset utf8mb4;

insert into carros values
(default, 'Mitsubishi', 'Lancer EVO', '2015', default),
(default, 'Renault', 'Sandero', '2012', default),
(default, 'Honda', 'CR-V', '2016', default), 
(default, 'Hyundai', 'Creta', '2024', default),
(default, 'BYD', 'Mini Dolphin', '2025', default),
(default, 'Honda', 'City', '2015', default),
(default, 'Volkswagen', 'Gol', '1990', default),
(default, 'Toyota', 'Corolla Cross', '2025', default),
(default, 'Fiat', 'Bravo', '2019', default),
(default, 'Fiat', 'Palio', '2024', default),
(default, 'Fiat', 'Punto', '2018', default),
(default, 'Fiat', 'Strada', '2012', default),
(default, 'Fiat', 'UNO mille', '2008', default);

insert into proprietarios values
(default,'Luis Henrique', '22'),
(default, 'Luiz Antonio', '54'),
(default, 'Potira', '49'),
(default, 'Luira', '14'),
(default, 'Erica', '25'),
(default, 'Sarah', '19');

select * from carros;
select * from proprietarios;
drop table carros;

Select marca, modelo from carros;

UPDATE `teste`.`carros` SET `Proprietario_id` = '1' WHERE (`Id` = '1');
UPDATE `teste`.`carros` SET `Proprietario_id` = '1' WHERE (`Id` = '2');
UPDATE `teste`.`carros` SET `Proprietario_id` = '2' WHERE (`Id` = '3');
UPDATE `teste`.`carros` SET `Proprietario_id` = '3' WHERE (`Id` = '4');
UPDATE `teste`.`carros` SET `Proprietario_id` = '5' WHERE (`Id` = '5');
UPDATE `teste`.`carros` SET `Proprietario_id` = '2' WHERE (`Id` = '6');
UPDATE `teste`.`carros` SET `Proprietario_id` = '6' WHERE (`Id` = '8');


SELECT p.nome, c.marca, c.modelo
FROM proprietarios p
JOIN carros c ON p.id = c.proprietario_id;

SELECT marca, modelo, ano
FROM carros
WHERE ano < 2010;

SELECT DISTINCT p.nome, c.marca
FROM proprietarios p
JOIN carros c ON p.id = c.proprietario_id
WHERE c.marca = 'Toyota';

SELECT marca, COUNT(*) AS quantidade
FROM carros
GROUP BY marca;

SELECT marca, COUNT(*) AS quantidade
FROM carros
GROUP BY marca
HAVING COUNT(*) >= 5;

UPDATE carros
SET ano = 2015
WHERE id = 3;

DELETE FROM carros
WHERE id = 7;

-- ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
-- ● Computador:
	-- ○ computadores: id, marca, modelo, processador, memoria_ram,
	-- usuario_id
	-- ○ usuarios: id, nome, email

	-- 24. Listar o modelo e o processador de todos os computadores.
	-- 25. Listar o nome dos usuários e seus respectivos computadores.
	-- 26. Listar os computadores com mais de 8GB de memória RAM.
	-- 27. Listar os nomes dos usuários que possuem computadores da marca 'Dell'.
	-- 28. Contar o número de computadores por marca.
	-- 29. Listar as marcas de computador que possuem menos de 3 computadores cadastrados.
	-- 30. Atualizar o processador do computador com ID 2 para 'Intel Core i7'.
	-- 31. Remover o computador com ID 6.
    
create table usuarios (
  id int not null auto_increment,
  nome varchar(30),
  email varchar(30),
  primary key (id)
) default charset=utf8mb4;

create table computadores (
  id int not null auto_increment,
  marca varchar(30),
  modelo varchar(30),
  processador varchar(30),
  memoria_ram varchar(30),
  usuario_id int,
  foreign key (usuario_id) references usuarios(id),
  primary key (id)
) default charset=utf8mb4;

insert into usuarios values
(default, 'luis henrique', 'lh@email.com'),
(default, 'marcos', 'marcos.coach@email.com'),
(default, 'joão', 'joao.x-man@XdoDidi.com'),
(default, 'isaac', 'isaacDelas@email.com'),
(default, 'douglas', 'do-douglas@email.com');


insert into computadores values
(default, 'dell', 'inspiron 15', 'intel core i5', '16GB',default),
(default, 'hp', 'pavilion 14', 'amd ryzen 5', '16GB', default),
(default, 'generico', 'Desktop', 'intel core i7', '16GB', default),
(default, 'apple', 'macbook air m1', 'apple m1', '32GB', default),
(default, 'asus', 'vivobook 15', 'intel core i3','16GB', default),
(default, 'lenovo', 'Ideapad slim 3', 'intel core i5', '16GB', default),
(default, 'acer', 'aspire 5', 'intel core i5', '32GB', default);

UPDATE `teste`.`computadores` SET `usuario_id` = '1' WHERE (`id` = '1');
UPDATE `teste`.`computadores` SET `usuario_id` = '2' WHERE (`id` = '2');
UPDATE `teste`.`computadores` SET `usuario_id` = '5' WHERE (`id` = '3');
UPDATE `teste`.`computadores` SET `usuario_id` = '4' WHERE (`id` = '4');
UPDATE `teste`.`computadores` SET `usuario_id` = '2' WHERE (`id` = '5');
UPDATE `teste`.`computadores` SET `usuario_id` = '3' WHERE (`id` = '6');
UPDATE `teste`.`computadores` SET `usuario_id` = '1' WHERE (`id` = '7');

select * from computadores;
drop table computadores;
select modelo, processador from computadores;

select u.nome, c.marca, c.modelo
from usuarios u
join computadores c on u.id = c.usuario_id;

select marca, modelo, memoria_ram
from computadores
where memoria_ram > 8;

select distinct u.nome, c.marca
from usuarios u
join computadores c on u.id = c.usuario_id
where c.marca = 'dell';

select marca, count(*) as quantidade
from computadores
group by marca;

select marca, count(*) as quantidade
from computadores
group by marca
having count(*) < 3;

update computadores
set processador = 'intel core i7'
where id = 2;

delete from computadores
where id = 6;

SELECT 
    c.id,
    c.marca,
    c.modelo,
    c.processador,
    c.memoria_ram,
    u.nome AS usuario
FROM
    computadores c
        LEFT JOIN
    usuarios u ON c.usuario_id = u.id;


-- ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
-- ● Celular:
	-- ○ celulares: id, marca, modelo, sistema_operacional, proprietario_id 
    
	-- 32. Listar a marca e o modelo de todos os celulares.
	-- 33. Listar o nome dos proprietários e seus respectivos celulares.
	-- 34. Listar os celulares com sistema operacional 'Android'.
	-- 35. Listar os nomes dos proprietários que possuem celulares da marca 'Samsung’
	-- 36. Contar o número de celulares por sistema operacional.
	-- 37. Listar os sistemas operacionais que possuem mais de 10 celulares cadastrados.
	-- 38. Atualizar o sistema operacional do celular com ID 4 para 'iOS'.
	-- 39. Remover o celular com ID 9.
    
create table proprietarios_celular (
  id int not null auto_increment,
  nome varchar(30),
  idade int,
  primary key (id)
) default charset=utf8mb4;

create table celulares (
  id int not null auto_increment,
  marca varchar(30),
  modelo varchar(30),
  sistema_operacional varchar(30),
  proprietario_id int,
  foreign key (proprietario_id) references proprietarios(id),
  primary key (id)
) default charset=utf8mb4;

insert into proprietarios_celular values
(default, 'luis henrique', 22),
(default, 'luiz antonio', 54),
(default, 'potira', 49),
(default, 'luira', 14),
(default, 'erica', 25),
(default, 'sarah', 19);

insert into celulares values
(default, 'samsung', 'galaxy s23', 'android', default),
(default, 'apple', 'iphone 13', 'ios', default),
(default, 'motorola', 'moto g73', 'android', default),
(default, 'xiaomi', 'redmi note 12', 'android', default),
(default, 'apple', 'iphone 15 pro', 'ios', default),
(default, 'samsung', 'galaxy a55', 'android', default),
(default, 'asus', 'zenfone 10', 'android', default),
(default, 'nokia', 'x30', 'android', default),
(default, 'realme', 'gt neo 5', 'android', default),
(default, 'google', 'pixel 8', 'android', default);

select marca, modelo from celulares;
select * from celulares;

UPDATE `teste`.`celulares` SET `proprietario_id` = '4' WHERE (`id` = '1');
UPDATE `teste`.`celulares` SET `proprietario_id` = '1' WHERE (`id` = '2');
UPDATE `teste`.`celulares` SET `proprietario_id` = '2' WHERE (`id` = '3');
UPDATE `teste`.`celulares` SET `proprietario_id` = '3' WHERE (`id` = '4');
UPDATE `teste`.`celulares` SET `proprietario_id` = '5' WHERE (`id` = '6');
UPDATE `teste`.`celulares` SET `proprietario_id` = '4' WHERE (`id` = '5');
UPDATE `teste`.`celulares` SET `proprietario_id` = '2' WHERE (`id` = '7');
UPDATE `teste`.`celulares` SET `proprietario_id` = '1' WHERE (`id` = '8');
UPDATE `teste`.`celulares` SET `proprietario_id` = '2' WHERE (`id` = '10');
UPDATE `teste`.`celulares` SET `proprietario_id` = '3' WHERE (`id` = '9');

select p.nome, c.marca, c.modelo
from proprietarios p
join celulares c on p.id = c.proprietario_id;

select marca, modelo, sistema_operacional
from celulares
where sistema_operacional = 'android';

select distinct p.nome, c.marca
from proprietarios p
join celulares c on p.id = c.proprietario_id
where c.marca = 'samsung';

select sistema_operacional, count(*) as quantidade
from celulares
group by sistema_operacional;

select sistema_operacional, count(*) as quantidade
from celulares
group by sistema_operacional
having count(*) >= 10;

update celulares
set sistema_operacional = 'ios'
where id = 4;

delete from celulares
where id = 9;

select c.id, c.marca, c.modelo, c.sistema_operacional, p.nome as proprietario
from celulares c
left join proprietarios p on c.proprietario_id = p.id;
-- ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
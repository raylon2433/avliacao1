create database ceti;
show databases;
use ceti;
create table Alunos (
matricula INT auto_increment primary key,
nome varchar(100) not null,
email varchar(100) unique not null,
telefone varchar(20)
);
show tables;
describe alunos;
values show databases;
use ceti;
create table Alunos (
matricula INT auto_increment primary key,
nome varchar(100) not null,
email varchar(100) unique not null,
telefone varchar(20)
);
show tables;
describe alunos;
insert into alunos (nome, email, telefone)
values ('Cristiano Ronaldo', 'cr7@gmail.com', '89981346789');
select*from alunos;
insert into alunos (nome, email, telefone)
values ('lariza maria', 'lari@gmail.com', '89981236783')
select*from alunos;
insert into alunos (nome, email, telefone)
values ('joabe santos', 'jo@email.com', '89981342098')
select*from alunos;
insert into alunos (nome, email, telefone)
values ('otavio passos', 'oti@gmail.com', '8981765894')
select*from alunos;
insert into alunos (nome, email, telefone)
values ('ana liz', 'nali@gmail.com', '8981237459')
lunos;show databases;
use ceti;
create table Alunos (
matricula INT auto_increment primary key,
nome varchar(100) not null,
email varchar(100) unique not null,
telefone varchar(20)
);
show tables;
describe aluno;
insert into aluno (nome, email, telefone)
values ('Cristiano Ronaldo', 'cr7@gmail.com', '89981346789');
select*from alunos;
select*from alunos where matricula = 1;
select*from alunos where nome = 'ana liz';
select*from alunos values 
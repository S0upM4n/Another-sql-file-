create database coude;
use coude;
create table alunos(
	nome varchar(20) not null,
    email varchar(30) not null,
    id int primary key not null auto_increment
);
create table cursos(
	nome varchar(20) not null,
    carga_horária int not null,
    id int primary key not null auto_increment
);
create table instrutores(
	nome varchar(20) not null,
    especialidade varchar(30) not null,
    id int primary key not null auto_increment
);
insert into Instrutores(nome, especialidade) values('maria', 'Software dev');
select * from cursos;
alter table cursos add column valor int(5) not null;
update cursos set valor=2500 where id=3
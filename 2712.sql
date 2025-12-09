create database BD2711;
use BD2711;

create table cliente(
codCliente int not null  auto_increment,
nomeCliente varchar(45),
bairroCliente varchar(45),
   
   constraint pkcodCliente primary key (codCliente)); 
   
   insert into Cliente (codCliente,nomeCliente,bairroCliente) values (1,'Ana', 'dornelas');
   insert into Cliente (codCliente,nomeCliente,bairroCliente) values (2,'Theo', 'centro');
   insert into Cliente (codCliente,nomeCliente,bairroCliente) values (3,'Schinaider', 'barra');
   insert into Cliente (codCliente,nomeCliente,bairroCliente) values (4,'Andreia', 'barra');
insert into Cliente (codCliente,nomeCliente,bairroCliente) values (5,'Luiza', 'centro');

select * from Cliente where bairroCliente= 'barra';
select * from Cliente;
select codCliente,nomeCliente from Cliente where codCliente>3;
describe Cliente;
alter table Cliente add column profCliente varchar(45);
 alter table Cliente add column emailCliente varchar(45);
 
 insert into Cliente (profCliente,emailCliente) values ( 'advogada criminalista' , 'anadodornelas@gemail.com ' );
 update Cliente set emailCliente = 'anadodornelas@gemail.com' where codCliente=1;
 update Cliente set profCliente = 'advogada criminalista' where codCliente=1;
 insert into Cliente (profCliente,emailCliente) values ( 'motorista' , 'theodog36@outlook.com ');
 update Cliente set emailCliente = 'theodog36@outloook.com' where codCliente=2;
 update Cliente set profCliente = 'motorista' where codCliente=2;
 insert into Cliente (profCliente, emailCliente) values ( 'motorista' , 'schinaiderdavan@gemail.com ' );
 update Cliente set emailCliente = 'schinaiderdavan@gemail.com ' where codCliente=3;
 update Cliente set profCliente = 'motorista' where codCliente=3;
insert into Cliente (profCliente,emailCliente) values ('vendendora', 'lugonzaga@outlook.com' );
update Cliente set emailCliente = 'lugonzaga@outlook.com' where codCliente=5;
update Cliente set profCliente = 'vendedora' where codCliente=5;
insert into Cliente (profCliente,emailCliente) values ('vendedora' , 'andreia@gemail.com' );
update Cliente set emailCliente = 'andreia@gemail.com' where codCliente = 4;
update Cliente set profCliente = 'vendedora' where codCliente=4;
update Cliente set nomeCliente = 'Ana Luiza' where codCliente=6;
update Cliente set bairroCliente = 'Joaoxxiii' where codCliente=6;
delete from Cliente where codCliente=6;
describe Cliente;
alter table Cliente add column CPFCliente int(11);
alter table Cliente add column dataNascCliente date;
insert into Cliente(CPFCliente,dataNascCliente) values ('10000268910' , 2006/12/09);
 update Cliente set CPFCliente = '100002689' where codCliente = 1;
 update Cliente set dataNascCliente = '2006/12/09' where codCliente =1; 
 select *from Cliente;
 insert into Cliente (CPFCliente,dataNascCliente) values ('00029087094' , '2021/06/06');
update Cliente set CPFCliente= '0002908709' where  codCliente=2 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=2 ;
insert into Cliente (CPFCliente,dataNascCliente) values ('12282282212' , '2010/10/02' );
update Cliente set CPFCliente='1228226212' where codCliente= 3;
update Cliente set dataNascCliente= '2010/10/02' where codCliente=3;
insert into Cliente (CPFCliente , dataNascCliente ) values ('144301122025', '2025/12/01');
update Cliente set CPFCliente= '1443011220' where codCliente=4;
update Cliente set dataNascCliente= '2025/12/01' where codCliente=4;
insert into Cliente (CPFCliente, dataNascCliente) values ( '2212205141451' , '2024/01/18');
update Cliente set CPFCliente='221220514' where codCliente=5;
update Cliente set dataNascCliente = '2024/01/10' where codCliente=5;



select * from Cliente where codCliente between 2 and 5;
select * from Cliente where nomeCliente like 'a%' ;
select * from Cliente where nomeCliente like '%r' ;
select * from Cliente where bairroCliente in ('centro', 'barra') ;

select* from Cliente where bairroCliente ='barra' and profCliente='vendedora';
select * from Cliente;
select * from Cliente where bairroCliente ='barra' or profCliente='vendedora';
select * from Cliente where not bairroCliente='dornelas' ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('6',  'Mafe', 'sao francisco','veterinaria','mafedosanimais@gemail.com ', '132132131', '2020/12/13' );
update  Cliente set nomeCliente = 'Mafe' where codCliente=6 ;
update  Cliente set profCliente = 'veterinaria' where codCliente=6 ;
update  Cliente set bairroCliente = 'sao francisco' where codCliente=6 ;
update  Cliente set dataNascCliente = '2020/12/13' where codCliente=6 ;
update  Cliente set emailCliente = 'mafedosanimais@gemail.com' where codCliente=6 ;
update  Cliente set CPFCliente = '132132131' where codCliente=6 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('7',  'Malu', 'sao paulo','engenheira','maludaconstrução@gemail.com ', '092132131', '2005/12/09' );
update  Cliente set nomeCliente = 'Mafe' where codCliente=7 ;
update  Cliente set profCliente = 'engeheira' where codCliente=7 ;
update  Cliente set bairroCliente = 'sao paulo' where codCliente=7 ;
update  Cliente set dataNascCliente = '2005/12/109' where codCliente=7 ;
update  Cliente set emailCliente = 'maludaconstrução@gemail.com' where codCliente=7 ;
update  Cliente set CPFCliente = '92132131' where codCliente=7 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('8',  'lu', 'iza','veterinaria','izadosbichos@gemail.com ', '13030213', '2006/02/13' );
update  Cliente set nomeCliente = 'lu' where codCliente=8 ;
update  Cliente set profCliente = 'veterinaria' where codCliente=8 ;
update  Cliente set bairroCliente = 'iza' where codCliente=8 ;
update  Cliente set dataNascCliente = '2006/02/13' where codCliente=8 ;
update  Cliente set emailCliente = 'maludaconstrução@gemail.com' where codCliente=8 ;
update  Cliente set CPFCliente = '13030213' where codCliente=8 ;


insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('9',  'nina', 'barra','animadora de festa','ninadafesta@gemail.com ', '12060201', '2021/06/06' );
update  Cliente set nomeCliente = 'nina' where codCliente=9 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=9 ;
update  Cliente set bairroCliente = 'barra' where codCliente=9 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=9 ;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=9 ;
update  Cliente set CPFCliente = '12060201' where codCliente=9 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('10',  'thiago', 'barra','vendedor','thmotos@gemail.com ', '13030330', '2004/03/13' );
update  Cliente set nomeCliente = 'nina' where codCliente=10 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=10 ;
update  Cliente set bairroCliente = 'barra' where codCliente=10 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=10 ;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=10 ;
update  Cliente set CPFCliente = '12060201' where codCliente=10 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('9',  'nina', 'barra','animadora de festa','ninadafesta@gemail.com ', '12060201', '2021/06/06' );
update  Cliente set nomeCliente = 'nina' where codCliente=11 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=11 ;
update  Cliente set bairroCliente = 'barra' where codCliente=11 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=11 ;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=11;
update  Cliente set CPFCliente = '12060201' where codCliente=11 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('9',  'nina', 'barra','animadora de festa','ninadafesta@gemail.com ', '12060201', '2021/06/06' );
update  Cliente set nomeCliente = 'nina' where codCliente=12 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=12 ;
update  Cliente set bairroCliente = 'barra' where codCliente=12 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=12 ;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=12 ;
update  Cliente set CPFCliente = '12060201' where codCliente=12 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('9',  'nina', 'barra','animadora de festa','ninadafesta@gemail.com ', '12060201', '2021/06/06' );
update  Cliente set nomeCliente = 'nina' where codCliente=13 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=13 ;
update  Cliente set bairroCliente = 'barra' where codCliente=13 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=13 ;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=13 ;
update  Cliente set CPFCliente = '12060201' where codCliente=13 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('9',  'nina', 'barra','animadora de festa','ninadafesta@gemail.com ', '12060201', '2021/06/06' );
update  Cliente set nomeCliente = 'nina' where codCliente=14 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=14 ;
update  Cliente set bairroCliente = 'barra' where codCliente=14 ;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=14 ;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=14 ;
update  Cliente set CPFCliente = '12060201' where codCliente=14 ;

insert into Cliente (codCliente,nomeCliente,bairroCliente,profCliente,emailCliente,CPFCliente,dataNascCliente ) values ('9',  'nina', 'barra','animadora de festa','ninadafesta@gemail.com ', '12060201', '2021/06/06' );
update  Cliente set nomeCliente = 'nina' where codCliente=15 ;
update  Cliente set profCliente = 'animadora de festas' where codCliente=15 ;
update  Cliente set bairroCliente = 'barra' where codCliente=15;
update  Cliente set dataNascCliente = '2021/06/06' where codCliente=15;
update  Cliente set emailCliente = 'ninadafesta@gemail.com' where codCliente=15 ;
update  Cliente set CPFCliente = '12060201' where codCliente=15 ;















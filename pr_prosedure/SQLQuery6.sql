use feriaInternacional;

create table feria(
	id_feria int primary key not null,
	ciudad varchar (50) not null,
	fecha_inicio date not null,
	fecha_fin date not null
);

create table empresa(
	id_empresa int primary key,
	nombre varchar (50) not null,
	cantidad_stands int not null
);

 create table pabellon(
	id_pabellon int primary key,
	nombre varchar (50) not null,
	tematica varchar (50) not null,
	capacidad int not null
 );

create table stand(
	id_stand int primary key,
	nombre varchar (50) not null,
	id_empresa int foreign key references empresa(id_empresa),
	id_pabellon int foreign key references pabellon(id_pabellon)
);

create table producto(
	id_producto int primary key not null,
	nombre varchar (50) not null,
	id_stand int foreign key references stand(id_stand)
);

create table responsable(
	id_responsable int primary key not null,
	nombre varchar (50) not null
);

create table visitante(
	id_visitante int primary key not null,
	nombre varchar (50) not null,
	tipo_de_visitante varchar (50) not null,
	documento varchar (20) not null 
);

create table ponente(
	id_ponente int primary key not null,
	nombre varchar (50) not null
);

create table patrocinador(
	id_patrocinador int primary key not null,
	nombre varchar (50) not null
);

create table charla(
	id_charla int primary key not null,
	id_ponente int foreign key references ponente(id_ponente),
	id_patrocinador int foreign key references patrocinador(id_patrocinador)
);

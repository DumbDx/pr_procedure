use feriaInternacional;

insert into feria (id_feria,ciudad,fecha_inicio,fecha_fin) values

	(1,''bogota'', ''01-07-2025'', ''05-07-2025''),
	(2,''medellin'', ''07-07-2025'', ''11-07-2025''),
	(3,''cali'', ''13-07-2025'', ''17-07-2025''),
	(4,''neiva'', ''19-07-2025'', ''23-07-2025''),
	(5,''barranquilla'', ''25-07-2025'', ''29-07-2025''),
	(6,''ibague'', ''01-08-2025'', ''05-08-2025''),
	(7,''cucuta'', ''07-08-2025'', ''11-08-2025''),
	(8,''villavicencio'', ''13-08-2025'', ''17-08-2025''),
	(9,''pereira'', ''19-08-2025'', ''23-08-2025''),
	(10,''pasto'', ''25-08-2025'', ''29-08-2025'');

insert into empresa (id_empresa,nombre,cantidad_stands) values

	(1,''CodeForge Labs'', 5),
	(2,''BinaryNest Solutions'', 6),
	(3,''PixelLogic Systems'', 3),
	(4,''Algorhythm Tech'', 4),
	(5,''QuantumByte Innovations'', 2),
	(6,''StackWave Technologies'', 6),
	(7,''NeuralNetix'', 3),
	(8,''DevCrafters Studio'', 7),
	(9,''BitStream Dynamics'', 2),
	(10,''SyntaxSphere'', 5);

insert into pabellon (id_pabellon, nombre, tematica, capacidad) values
	(1, ''Pabell�n Inteligencia Artificial'', ''Machine Learning y Deep Learning'', 30),
	(2, ''Pabell�n Desarrollo Web'', ''Frontend, Backend y Fullstack'', 30),
	(3, ''Pabell�n Videojuegos'', ''Motores gr�ficos y programaci�n de juegos'', 30),
	(4, ''Pabell�n Algoritmos'', ''Optimizaci�n, estructuras de datos y l�gica'', 30),
	(5, ''Pabell�n Ciberseguridad'', ''Hacking �tico y seguridad en la nube'', 30),
	(6, ''Pabell�n Innovaci�n Tech'', ''Nuevas tecnolog�as y programaci�n disruptiva'', 30),
	(7, ''Pabell�n Redes Neuronales'', ''Procesamiento de datos y visi�n artificial'', 30),
	(8, ''Pabell�n Desarrollo M�vil'', ''Aplicaciones Android e iOS'', 30),
	(9, ''Pabell�n Sistemas Embebidos'', ''IoT y microcontroladores'', 30),
	(10, ''Pabell�n Programaci�n Competitiva'', ''Retos algor�tmicos y maratones de c�digo'', 30);

insert into stand (id_stand, nombre, id_empresa, id_pabellon) values
	(1, ''Stand de CodeForge Labs'', 1, 1), 
	(2, ''Stand de BinaryNest Solutions'', 2, 2), 
	(3, ''Stand de Pixelogic Systems'', 3, 3), 
	(4, ''Stand de Algorhythm Tech'', 4, 4), 
	(5, ''Stand de QuantumByte Innovations'', 5, 5), 
	(6, ''Stand de StackWave Technologies'', 6, 6), 
	(7, ''Stand de NeuralNetix'', 7, 7), 
	(8, ''Stand de DevCrafters Studio'', 8, 8), 
	(9, ''Stand de BitStream Dynamics'', 9, 9), 
	(10, ''Stand de SyntaxSphere'', 10, 10); 

insert into producto (id_producto, nombre, id_stand) values
	(1, ''Framework AI Pro'', 1),
	(2, ''WebStack Builder'', 2),
	(3, ''Pixel Engine'', 3),
	(4, ''AlgoOptimizer'', 4),
	(5, ''CyberShield 360'', 5),
	(6, ''CloudWave Suite'', 6),
	(7, ''NeuralVision Kit'', 7),
	(8, ''MobileX Creator'', 8),
	(9, ''IoT Control Hub'', 9),
	(10, ''CodeBattle Arena'', 10);

insert into responsable (id_responsable, nombre) values
	(1, ''Ana Torres''),
	(2, ''Carlos M�ndez''),
	(3, ''Laura Jim�nez''),
	(4, ''Miguel Rojas''),
	(5, ''Sof�a Herrera''),
	(6, ''Diego Mart�nez''),
	(7, ''Valentina Castro''),
	(8, ''Andr�s G�mez''),
	(9, ''Paula Ram�rez''),
	(10, ''Juli�n Fern�ndez'');

insert into visitante (id_visitante, nombre, tipo_de_visitante, documento) values
	(1, ''Felipe Ortiz'', ''normal'', ''CC1001''),
	(2, ''Mariana L�pez'', ''vip'', ''CC1002''),
	(3, ''Jorge Castillo'', ''normal'', ''CC1003''),
	(4, ''Camila Su�rez'', ''normal'', ''CC1004''),
	(5, ''Andr�s Villalba'', ''vip'', ''CC1005''),
	(6, ''Luc�a Cabrera'', ''vip'', ''CC1006''),
	(7, ''Sebasti�n D�az'', ''normal'', ''CC1007''),
	(8, ''Valeria Pardo'', ''vip'', ''CC1008''),
	(9, ''Juan Esteban Moreno'', ''vip'', ''CC1009''),
	(10, ''Diana Torres'', ''normal'', ''CC1010'');

insert into ponente (id_ponente, nombre) values
	(1, ''Dr. �lvaro S�nchez''),
	(2, ''Ing. Camila P�rez''),
	(3, ''MSc. Jorge Ram�rez''),
	(4, ''PhD. Natalia C�rdenas''),
	(5, ''Ing. Daniel G�mez''),
	(6, ''Lic. Ver�nica Vargas''),
	(7, ''MSc. Andr�s Salazar''),
	(8, ''PhD. Laura Fern�ndez''),
	(9, ''Ing. Cristian Le�n''),
	(10, ''Dr. Susana Delgado'');

insert into patrocinador (id_patrocinador, nombre) values
	(1, ''TechCorp''),
	(2, ''CodeMaster Inc.''),
	(3, ''DevHub Solutions''),
	(4, ''Cloudify''),
	(5, ''DataWave''),
	(6, ''SecureNet''),
	(7, ''AI Global''),
	(8, ''MobileFirst''),
	(9, ''GameStudioX''),
	(10, ''OpenSource Foundation'');

insert into charla (id_charla, id_ponente, id_patrocinador) values
	(1, 1, 1),
	(2, 2, 2),
	(3, 3, 3),
	(4, 4, 4),
	(5, 5, 5),
	(6, 6, 6),
	(7, 7, 7),
	(8, 8, 8),
	(9, 9, 9),
	(10, 10, 10);
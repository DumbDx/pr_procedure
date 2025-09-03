use feriaInternacional;

select e.nombre as Empresa, s.nombre as Stand, p.nombre as Pabellon, p.tematica
from empresa e
join stand s on e.id_empresa = s.id_empresa
join pabellon p on s.id_pabellon = p.id_pabellon;

select pr.nombre as Producto, s.nombre as Stand, e.nombre as Empresa
from producto pr
join stand s on pr.id_stand = s.id_stand
join empresa e on s.id_empresa = e.id_empresa;

select c.id_charla, po.nombre as Ponente, pa.nombre as Patrocinador
from charla c
join ponente po on c.id_ponente = po.id_ponente
join patrocinador pa on c.id_patrocinador = pa.id_patrocinador;
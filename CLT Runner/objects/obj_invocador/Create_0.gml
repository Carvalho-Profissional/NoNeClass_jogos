invocacaos = [obj_batata, obj_chocolate, obj_coxinha, obj_hamburg]

invocacaos_invertidas = [obj_batata_invertido, obj_chocolate_invertido, obj_coxinha_invertido, 
obj_hamburg_invertido]

time_comida = 60
time_carteira = 30
eixo_x = 0
dune_dune_te = 0
lado_objeto = 0

invocador_clt = function()
{
	time_comida--
	time_carteira--
	
	if time_carteira <= 0
	{
		lado_objeto = choose(1,-1)
		
		if lado_objeto == 1
		{
			instance_create_layer(16,-32,"instances",obj_carteira)
		}
		else
		{
			instance_create_layer(132,-32,"instances", obj_carteira_invertido)
		}
		
		time_carteira = choose(120, 180)
	}
	
	
	if time_comida <= 0
	{
		lado_objeto = choose(1,-1)
		//global.lado_objeto = lado_objeto
		dune_dune_te = choose(0, 1, 2, 3)
		
		if lado_objeto == 1
		{
			instance_create_layer(16,-32,"instances",invocacaos[dune_dune_te])
		}
		else
		{
			instance_create_layer(148,-32,"instances",invocacaos_invertidas[dune_dune_te])
		}
		
		time_comida = choose(60, 120)
	}
}


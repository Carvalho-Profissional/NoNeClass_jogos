if global.avancar <= 2 && visible
{
	global.avancar++
}
tamanho_extendido = 2

if texto != "Avançar" 
{
	if texto == "Menor"
	{
		with obj_genio
		{
			if !acertou
			{
				if numero_atual == numero_maximo
				{
					numero_atual = (numero_maximo + numero_minimo) /2
					numero_maximo--
					
				}
				else if numero_atual < numero_maximo
				{
					numero_maximo = numero_atual
					numero_atual = (numero_maximo + numero_minimo) /2
				}
			}
		}
	}
 
	if texto == "Maior"
	{
		with obj_genio
		{
			if !acertou
			{
				if numero_atual == numero_minimo
				{
					numero_atual = (numero_maximo + numero_minimo) /2
					numero_minimo++
					
				}
				else if numero_atual > numero_minimo && numero_atual < numero_maximo
				{
					numero_minimo = numero_atual
					numero_atual = (numero_maximo + numero_minimo) /2
				}
			}
		}
	}

	if texto == "Acertou"
	{
		with obj_genio
		{
			acertou = true
			global.dialogo_genio = "Sempre acerto, desde que seja \n honesto hehe."
		}	
		global.finalizado = true
	}

}
else if texto == "Avançar" && global.acertou 
{
	global.resetando = true
}
else if texto == "Avançar" && global.finalizado
{
	global.dialogo_genio = "Aperte em \"Avançar\" para recomeçar"
	global.acertou = true
}	



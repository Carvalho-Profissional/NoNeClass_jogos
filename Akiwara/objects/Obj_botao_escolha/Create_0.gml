escala_imagem = 1
escala_texto = 1
texto_max = 1
imagem_tamanho_maximo = 1
tamanho_extendido = 0
finalizado = false

alterando_imagem = function()
{
	if tamanho_extendido == 2
	{
		texto_max = 2.5
		imagem_tamanho_maximo = 2.5
		tamanho_extendido = 1
	}
	else if tamanho_extendido == 1
	{
		texto_max = 1.2
		imagem_tamanho_maximo = 1.2
	}
	
	escala_texto = lerp(escala_texto, texto_max,0.1)
	escala_imagem = lerp(escala_imagem, imagem_tamanho_maximo,0.1)
	image_xscale = escala_imagem
	image_yscale = image_xscale
}

desenhando = function()
{
	draw_set_halign(1)
	draw_set_valign(1)
		draw_set_font(fn_titulo)
			draw_set_alpha(0.7)
				if texto == "Avançar"
				{
					draw_set_colour(c_maroon)
						draw_text_transformed(x,y-3,texto,escala_texto-0.1,escala_texto-0.1,0)
					draw_set_colour(-1)
				}
				else
				{
					draw_set_colour(c_black)
						draw_text_transformed(x,y-3,texto,escala_texto-0.1,escala_texto-0.1,0)
					draw_set_colour(-1)
				}
			draw_set_alpha(1)
		draw_set_font(-1)

	draw_set_halign(-1)
	draw_set_valign(-1)
}

aperta_botao = function()
{
	audio_play_sound(beep,0,0)
	
	if texto != "Avançar" 
	{
		if texto == "Menor"
		{
			with obj_genio
			{
				if !acertou
				{
					if numero_atual == numero_maximo && numero_minimo < numero_maximo 
					{
						numero_maximo--
						numero_atual = round((numero_maximo + numero_minimo) /2)
					}
					else if numero_atual < numero_maximo && numero_atual > 0
					{
						numero_maximo = numero_atual-1
						numero_atual = round((numero_maximo + numero_minimo) /2)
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
					if numero_atual == numero_minimo && numero_minimo < numero_maximo
					{
						numero_minimo++
						numero_atual = round((numero_maximo + numero_minimo) /2)
					}
					else if numero_atual > numero_minimo && numero_atual < 100
					{
						numero_minimo = numero_atual+1
						numero_atual = round((numero_maximo + numero_minimo) /2)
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
}

texto_dialogo = function()
{
	if global.avancar >=2
	{
		visible = 1
	}
	else
	{
		visible = 0
	}

	if global.finalizado
	{
		visible = 0
	}
}





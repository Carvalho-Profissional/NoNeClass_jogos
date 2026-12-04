draw_self()

draw_set_font(fn_botao)
	draw_set_colour(c_black)
		if texto == "1 Jogador"
		{
			draw_text(x+25,y+20,texto)
		}
		
		if texto == "2 Jogadores"
		{
			draw_text(x+20,y+20,texto)
		}
	draw_set_colour(-1)
draw_set_font(-1)


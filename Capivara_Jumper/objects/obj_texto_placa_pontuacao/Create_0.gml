pos_x = display_get_gui_width()
pos_y = display_get_gui_height()
escala_texto = 0.7
pontos_alt =0
pontos_acai =0


calculando = function()
{
	if pontos_alt < global.pont_altura_max
	{
		pontos_alt += round(global.pont_altura_max / game_get_speed(gamespeed_fps)*3)
	}
	
	if pontos_acai < global.pont_acai_max
	{
		pontos_acai += round(global.pont_acai_max / game_get_speed(gamespeed_fps)*3)
	}
}

escrevendo = function()
{
	draw_set_font(fn_placas)
		draw_set_halign(1)
		draw_set_valign(1)
		
			draw_set_colour(c_black)
				draw_text_transformed(round(x+pos_x/2), round(y+pos_y/3+30), $"Altura: {pontos_alt}", escala_texto, escala_texto, 0)
			draw_set_colour(-1)
			
			draw_set_colour(c_black)
				draw_text_transformed(round(x+pos_x/2), round(y+pos_y/3-25), $"Açais: {pontos_acai}", escala_texto, escala_texto, 0)
			draw_set_colour(-1)
			
		draw_set_halign(-1)
		draw_set_valign(-1)
	draw_set_font(-1)
	
}

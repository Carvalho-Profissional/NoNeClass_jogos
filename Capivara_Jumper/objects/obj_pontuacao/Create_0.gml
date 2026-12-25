pont_altura_gui = 0
pont_acai_gui = 0


calc_pontos = function()
{
	
	if pont_altura_gui <= global.pont_altura
	{
		pont_altura_gui+= round(global.pont_altura / game_get_speed(gamespeed_fps))
	}
	if (pont_altura_gui > global.pont_altura) pont_altura_gui = global.pont_altura
	
	if pont_acai_gui <= global.pont_acai
	{
		pont_acai_gui = global.pont_acai
	}
}

desenhando_pontos = function()
{
	var x_gui = display_get_gui_width()
	var y_gui = display_get_gui_height()
	
	draw_set_font(fn_pontuacao)
		// pontuação de altura alcançada
		draw_set_colour(c_black)
			draw_text_transformed(22,11, $"Altura: {pont_altura_gui}", 0.6,0.6,0)
		draw_set_colour(-1)
		draw_set_colour(c_yellow)
			draw_text_transformed(20,10, $"Altura: {pont_altura_gui}", 0.6,0.6,0)
		draw_set_colour(-1)
		
		// pontuação de açais pegos 
		draw_set_colour(c_black)
			draw_text_transformed(22,41, $"Açais pegos: {pont_acai_gui}", 0.6,0.6,0)
		draw_set_colour(-1)
		draw_set_colour(c_yellow)
			draw_text_transformed(20,40, $"Açais pegos: {pont_acai_gui}", 0.6,0.6,0)
		draw_set_colour(-1)
	draw_set_font(-1)
	
}



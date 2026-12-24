escala_imagem = 3
escala_texto = 1


desenhando_loja = function()
{
	var x_gui = display_get_gui_width()
	var y_gui = display_get_gui_height()
	
	draw_set_font(fn_pontuacao_1)
		draw_set_halign(1)
		draw_set_valign(1)
	
			//draw_sprite_ext(capi, 0, x_gui/2, 150, escala_imagem, escala_imagem,0,c_white,1)
	
		draw_set_halign(-1)
		draw_set_valign(-1)
	
	draw_set_font(-1)
	
}




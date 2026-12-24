escala_imagem = 3
escala_texto = 0.8
preco1 = 0
preco2 = 0 


desenhando_loja = function()
{
	var x_gui = display_get_gui_width()
	var y_gui = display_get_gui_height()
	
	draw_set_font(fn_pontuacao_1)
		draw_set_halign(1)
		draw_set_valign(1)
			draw_set_colour(c_black)
				if global.taman_preco > 0
				{
					draw_text_transformed(x_gui/2-10, 320, $"{global.taman_preco} açais",  escala_texto, escala_texto,0)
				}
				if global.boto_preco > 0
				{
					draw_text_transformed(x_gui/2-10, 480, $"{global.boto_preco} açais",  escala_texto, escala_texto,0)
				}
				//draw_text_transformed(x_gui/2-10, 470, $"{preco2} açais",  escala_texto, escala_texto,0)
			draw_set_colour(-1)
		draw_set_halign(-1)
		draw_set_valign(-1)
	
	draw_set_font(-1)
	
}




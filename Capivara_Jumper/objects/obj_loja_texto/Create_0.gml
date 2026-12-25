escala_imagem = 3
escala_texto = 0.8
escala_texto_acai = 0.7
preco1 = 0
preco2 = 0 
global.pont_acai_max += global.pont_acai
global.pont_acai = 0

desenhando_loja = function()
{
	var x_gui = display_get_gui_width()
	var y_gui = display_get_gui_height()
	
	draw_set_font(fn_pontuacao_1)
		draw_set_halign(1)
		draw_set_valign(1)
		
			draw_set_colour(c_black)
				draw_text_transformed(105,22, $"AÇAIS COLETADOS: {global.pont_acai_max}", escala_texto_acai, escala_texto_acai, 0)
			draw_set_colour(-1)
			draw_set_colour(c_yellow)
				draw_text_transformed(103,20, $"AÇAIS COLETADOS: {global.pont_acai_max}", escala_texto_acai, escala_texto_acai, 0)
			draw_set_colour(-1)
			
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




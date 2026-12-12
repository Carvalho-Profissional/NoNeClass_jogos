var x_gui = display_get_gui_width()
var y_gui = display_get_gui_height()

draw_set_halign(1)
draw_set_valign(1)
	
	draw_set_font(fn_titulo)
	
		draw_set_colour(c_black)
			draw_set_alpha(0.7)
				draw_text_transformed(x_gui/2+5,y_gui/2 -5,"O Gênio Da Matemática",texto_escala,texto_escala,0)
			draw_set_alpha(1)
		draw_set_colour(-1)
		draw_text_transformed(x_gui/2,y_gui/2-10,"O Gênio Da Matemática",texto_escala,texto_escala,0)
	
	draw_set_font(-1)

draw_set_valign(-1)
draw_set_halign(-1)



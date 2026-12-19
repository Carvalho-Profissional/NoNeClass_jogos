cor = c_white
pos_x = display_get_gui_width()
pos_y = display_get_gui_height()


escrevendo = function()
{
	draw_set_font(fn_placas)
		draw_set_halign(1)
		draw_set_valign(1)
		
			draw_set_colour(c_black)
				draw_text(x+pos_x/2+3, y+pos_y-278, texto)
			draw_set_colour(-1)
			
			draw_set_colour(cor)
				draw_text(x+pos_x/2 ,y+pos_y-280, texto)
			draw_set_colour(-1)
			
		draw_set_halign(-1)
		draw_set_valign(-1)
	draw_set_font(-1)
}




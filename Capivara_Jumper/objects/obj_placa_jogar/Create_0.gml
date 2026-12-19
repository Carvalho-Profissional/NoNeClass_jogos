/*
cor = c_white
pos_x = 57
pos_y = 25

escrevendo = function()
{
	draw_set_font(fn_placas)
		draw_set_halign(1)
		draw_set_valign(1)
		
			draw_set_colour(c_black)
				draw_text(round(x+pos_x+1),round(y+pos_y+1), texto)
			draw_set_colour(-1)
			
			
			draw_set_colour(cor)
				draw_text(round(x+pos_x),round(y+pos_y), texto)
			draw_set_colour(-1)
			
		draw_set_halign(-1)
		draw_set_valign(-1)
	draw_set_font(-1)
}





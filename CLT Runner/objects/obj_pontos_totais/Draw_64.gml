draw_set_font(fn_pontos)
	draw_text_transformed(35, y_gui-40, "Pontos Totais: " + string(global.pontos_totais), 0.8, 0.8, 0)
	draw_text_transformed(35, y_gui-80, "Pontos Record: " + string(global.pontos_record), 0.8, 0.8, 0)
draw_set_font(-1)

